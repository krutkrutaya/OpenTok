package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.002U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002U {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(String str, Function0<Boolean> function0) {
        try {
            return ((Boolean) function0.invoke()).booleanValue();
        } catch (ClassNotFoundException unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ClassNotFound: ");
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            return false;
        } catch (NoSuchMethodException unused2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("NoSuchMethod: ");
            if (str == null) {
                str = "";
            }
            sbLIZ2.append(str);
            C753602y4.LIZIZ(sbLIZ2);
            return false;
        }
    }
}
