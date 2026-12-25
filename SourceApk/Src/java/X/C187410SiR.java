package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C187410SiR extends 0PSz {
    public final InterfaceC187170Si3 LJIIIIZZ;

    public C187410SiR(Context context, InterfaceC187170Si3 interfaceC187170Si3, C187200Si6 c187200Si6, int i) {
        super(context, interfaceC187170Si3, c187200Si6, i);
        this.LJIIIIZZ = interfaceC187170Si3;
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_LiveDataProvider_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public C0TJK LJIIIIZZ(int i) {
        String key;
        String key2;
        String strLIZLLL = LIZLLL(305);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getMicWindow pos=");
        sbLIZ.append(i);
        Object obj = null;
        0J5Q.LIZIZ(strLIZLLL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Layout layout = ((0PSz) this).LJ;
        0J5Q.LIZIZ(LIZLLL(308), "LiveDataProvider getMicWindow", (String) null, (Map) null);
        if (layout == null) {
            0J5Q.LJI(LIZLLL(310), "live currentLayout is null", (String) null, (Map) null);
            0H50.LIZ("live currentLayout is null.", new Throwable());
            return LIZIZ(C0TJH.StateInit);
        }
        if (layout.isFixedType() || ((0PSz) this).LIZJ.LIZ()) {
            for (Map.Entry<String, OnLineMicInfo> entry : this.LJIIIIZZ.LIZIZ().entrySet()) {
                if (this.LJIIIIZZ.LJIIIZ()) {
                    MicPositionInfo micPositionInfo = entry.getValue().micPositionData;
                    if (micPositionInfo != null && micPositionInfo.uiPos == i) {
                        key = entry.getKey();
                        break;
                    }
                } else {
                    MicPositionInfo micPositionInfo2 = entry.getValue().micPositionData;
                    if (micPositionInfo2 != null && micPositionInfo2.position == i) {
                        key = entry.getKey();
                        break;
                    }
                }
            }
            key = null;
            Iterator it = ((0PSz) this).LJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C0TJK c0tjk = (C0TJK) next;
                if (key != null && Intrinsics.LJI(c0tjk.LIZ.LIZJ, key)) {
                    obj = next;
                    break;
                }
            }
            C0TJK c0tjk2 = (C0TJK) obj;
            return c0tjk2 == null ? LIZIZ(C0TJH.StateInit) : c0tjk2;
        }
        for (Map.Entry<String, OnLineMicInfo> entry2 : this.LJIIIIZZ.LJIL().entrySet()) {
            if (this.LJIIIIZZ.LJIIIZ()) {
                MicPositionInfo micPositionInfo3 = entry2.getValue().micPositionData;
                if (micPositionInfo3 != null && micPositionInfo3.uiPos == i) {
                    key2 = entry2.getKey();
                    break;
                }
            } else {
                MicPositionInfo micPositionInfo4 = entry2.getValue().micPositionData;
                if (micPositionInfo4 != null && micPositionInfo4.position == i) {
                    key2 = entry2.getKey();
                    break;
                }
            }
        }
        key2 = null;
        Iterator it2 = ((0PSz) this).LJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            C0TJK c0tjk3 = (C0TJK) next2;
            if (key2 != null && Intrinsics.LJI(c0tjk3.LIZ.LIZJ, key2)) {
                obj = next2;
                break;
            }
        }
        C0TJK c0tjk4 = (C0TJK) obj;
        return c0tjk4 == null ? LIZIZ(C0TJH.StateIdle) : c0tjk4;
    }
}
