package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PT0 extends AbstractC63330PSz {
    public final 0Si3 LJIIIIZZ;

    public C0PT0(Context context, 0Si3 r2, 0Si6 r3, int i) {
        super(context, r2, r3, i);
        this.LJIIIIZZ = r2;
    }

    public 0TJK LJIIIIZZ(int i) {
        Object key;
        Object key2;
        StringBuilder sbLIZ = 02y4.LIZ();
        0J5P r6 = 0J5P.LAYOUT;
        sbLIZ.append(r6.getValue());
        sbLIZ.append("_LinkDataProvider_");
        sbLIZ.append(263);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getMicWindow pos=");
        sbLIZ2.append(i);
        0TJK r4 = null;
        0J5Q.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        Layout layout = this.LJ;
        if (layout == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(r6.getValue());
            sbLIZ3.append("_LinkDataProvider_");
            sbLIZ3.append(266);
            0J5Q.LJI(02y4.LIZIZ(sbLIZ3), "link currentLayout is null", (String) null, (Map) null);
            0H50.LIZ("live currentLayout is null.", new Throwable());
            return LIZIZ(0TJH.StateInit);
        }
        if (layout.isFixedType() || this.LIZJ.LIZ()) {
            for (Map.Entry entry : this.LJIIIIZZ.LIZIZ().entrySet()) {
                if (this.LJIIIIZZ.LJIIIZ()) {
                    MicPositionInfo micPositionInfo = ((OnLineMicInfo) entry.getValue()).micPositionData;
                    if (micPositionInfo != null && micPositionInfo.uiPos == i) {
                        key = entry.getKey();
                        break;
                    }
                } else {
                    MicPositionInfo micPositionInfo2 = ((OnLineMicInfo) entry.getValue()).micPositionData;
                    if (micPositionInfo2 != null && micPositionInfo2.position == i) {
                        key = entry.getKey();
                        break;
                    }
                }
            }
            key = null;
            Iterator<0TJK> it = this.LJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                0TJK next = it.next();
                0TJK r0 = next;
                if (key != null && Intrinsics.LJI(r0.LIZ.LIZJ, key)) {
                    r4 = next;
                    break;
                }
            }
            0TJK r42 = r4;
            return r42 == null ? LIZIZ(0TJH.StateInit) : r42;
        }
        for (Map.Entry entry2 : this.LJIIIIZZ.LJIL().entrySet()) {
            if (this.LJIIIIZZ.LJIIIZ()) {
                MicPositionInfo micPositionInfo3 = ((OnLineMicInfo) entry2.getValue()).micPositionData;
                if (micPositionInfo3 != null && micPositionInfo3.uiPos == i) {
                    key2 = entry2.getKey();
                    break;
                }
            } else {
                MicPositionInfo micPositionInfo4 = ((OnLineMicInfo) entry2.getValue()).micPositionData;
                if (micPositionInfo4 != null && micPositionInfo4.position == i) {
                    key2 = entry2.getKey();
                    break;
                }
            }
        }
        key2 = null;
        Iterator<0TJK> it2 = this.LJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            0TJK next2 = it2.next();
            0TJK r02 = next2;
            if (key2 != null && Intrinsics.LJI(r02.LIZ.LIZJ, key2)) {
                r4 = next2;
                break;
            }
        }
        0TJK r43 = r4;
        return r43 == null ? LIZIZ(0TJH.StateIdle) : r43;
    }
}
