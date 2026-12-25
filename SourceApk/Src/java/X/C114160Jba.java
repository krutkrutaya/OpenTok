package X;

/* renamed from: X.0Jba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114160Jba {
    public static EnumC113890Jb9 LIZ(Integer num) {
        if (num != null) {
            if (num.intValue() == 1) {
                return EnumC113890Jb9.SEND;
            }
            if (num.intValue() == 2) {
                return EnumC113890Jb9.FAVOURITE;
            }
            if (num.intValue() == 3) {
                return EnumC113890Jb9.REPORT;
            }
        }
        return EnumC113890Jb9.UNKNOWN;
    }
}
