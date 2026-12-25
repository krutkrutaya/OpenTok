package X;

/* renamed from: X.0RZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156620RZs {
    public static EnumC156610RZr LIZ(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1349088399:
                if (str.equals("custom")) {
                    return EnumC156610RZr.CUSTOM;
                }
                return null;
            case 188702929:
                if (str.equals("ellipsis")) {
                    return EnumC156610RZr.ELLIPSIS;
                }
                return null;
            case 985920449:
                if (str.equals("see_more")) {
                    return EnumC156610RZr.SEE_MORE;
                }
                return null;
            case 1196165383:
                if (str.equals("view_all")) {
                    return EnumC156610RZr.VIEW_ALL;
                }
                return null;
            default:
                return null;
        }
    }
}
