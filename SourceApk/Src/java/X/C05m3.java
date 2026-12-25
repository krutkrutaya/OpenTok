package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05M3 {
    public static C05MO LIZ(Object obj, String str, Boolean bool, String str2) {
        C05MC c05mc = C05MC.V_ALL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(obj);
        return LIZIZ(c05mc, str, 02y4.LIZIZ(sbLIZ), bool);
    }

    public static C05MO LIZIZ(C05MC c05mc, String str, Object obj, Boolean bool) {
        String string = obj.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(string);
        return new C05MO(c05mc, 02y4.LIZIZ(sbLIZ), Intrinsics.LJI(str, "NaN"), bool, 96);
    }

    public static C05MO LIZJ(Object obj, String str) {
        return LIZIZ(C05MC.V_ALL, str, obj, null);
    }

    public static C05MO LIZLLL(C05MC c05mc) {
        return new C05MO(c05mc, "?", true, null, 112);
    }
}
