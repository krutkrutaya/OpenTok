package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0SiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187420SiS extends C187410SiR {
    public final InterfaceC187170Si3 LJIIIZ;

    public C187420SiS(Context context, InterfaceC187170Si3 interfaceC187170Si3, C187200Si6 c187200Si6, int i) {
        super(context, interfaceC187170Si3, c187200Si6, i);
        this.LJIIIZ = interfaceC187170Si3;
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_LiveDataProvider_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C187410SiR
    public final C0TJK LJIIIIZZ(int i) {
        int i2;
        MicPositionInfo micPositionInfo;
        if (((CopyOnWriteArrayList) ((0PSz) this).LJII).isEmpty()) {
            return super.LJIIIIZZ(i);
        }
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
        PosIdentity posIdentity = (PosIdentity) 03SI.LJJLIIIJ(i, ((0PSz) this).LJII);
        if (posIdentity != null && (i2 = posIdentity.type) != 0) {
            if (i2 != 1 && i2 != 2) {
                if (i2 != 3) {
                    return LIZIZ(C0TJH.StateIdle);
                }
                Iterator it = ((0PSz) this).LJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Long l = ((C0TJK) next).LIZ.LIZIZ;
                    if (Intrinsics.LJI(l != null ? l.toString() : null, posIdentity.value)) {
                        obj = next;
                        break;
                    }
                }
                C0TJK c0tjk = (C0TJK) obj;
                return c0tjk == null ? LIZIZ(C0TJH.StateIdle) : c0tjk;
            }
            Iterator it2 = ((0PSz) this).LJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((C0TJK) next2).LIZ.LIZJ, posIdentity.value)) {
                    obj = next2;
                    break;
                }
            }
            C0TJK c0tjk2 = (C0TJK) obj;
            if (c0tjk2 == null) {
                return LIZIZ(C0TJH.StateIdle);
            }
            if (posIdentity.type == 2) {
                c0tjk2.LIZ.LJIIIZ = 1;
            }
            if (((0PSz) this).LIZLLL != 2) {
                return c0tjk2;
            }
            Layout layout2 = ((0PSz) this).LJ;
            int i3 = 0;
            Map<String, OnLineMicInfo> mapLJIL = ((layout2 == null || !layout2.isFixedType()) && !((0PSz) this).LIZJ.LIZ()) ? this.LJIIIZ.LJIL() : this.LJIIIZ.LIZIZ();
            C0TJI c0tji = c0tjk2.LIZ;
            OnLineMicInfo onLineMicInfo = mapLJIL.get(posIdentity.value);
            if (onLineMicInfo != null && (micPositionInfo = onLineMicInfo.micPositionData) != null) {
                i3 = micPositionInfo.contentType;
            }
            c0tji.LJIIIZ = i3;
            return c0tjk2;
        }
        return LIZIZ(C0TJH.StateIdle);
    }
}
