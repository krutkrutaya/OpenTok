package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.01FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FL {
    public static final PointF LIZ = new PointF();

    public static PointF LIZ(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float LIZIZ(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    public static int LIZJ(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if (!((i ^ i2) >= 0) && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static void LIZLLL(e eVar, int i, List<e> list, e eVar2, InterfaceC428101mf interfaceC428101mf) {
        if (eVar.LIZ(i, interfaceC428101mf.getName())) {
            String name = interfaceC428101mf.getName();
            eVar2.getClass();
            e eVar3 = new e(eVar2);
            eVar3.LIZ.add(name);
            e eVar4 = new e(eVar3);
            eVar4.LIZIZ = interfaceC428101mf;
            ((ArrayList) list).add(eVar4);
        }
    }
}
