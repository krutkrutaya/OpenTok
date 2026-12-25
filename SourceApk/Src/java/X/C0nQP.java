package X;

/* renamed from: X.0NQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQP {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 0) {
            return 14qA.LIZJ() ? "Followers" : "Everyone";
        }
        if (num.intValue() == 1) {
            return "Friends";
        }
        if (num.intValue() == 3) {
            return "No_one";
        }
        return null;
    }
}
