package X;

import java.util.List;

/* renamed from: X.0i4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182360i4f {
    public static final /* synthetic */ int LIZ = 0;

    public static C0i64 LIZ(Integer num, List list) {
        if (num == null || num.intValue() == 1000) {
            Integer num2 = (Integer) 03SI.LJJLIIIIJ(list);
            return new C0i64(list, num2 != null ? num2.intValue() : 0);
        }
        if (!list.contains(num)) {
            return new C0i64(list, 0);
        }
        int iIndexOf = list.indexOf(num);
        return new C0i64(03SI.LJLJLLL(03SI.LJJJJLL(list, iIndexOf), 03SI.LLI(list, iIndexOf)), num.intValue());
    }

    public static String LIZIZ(int i) {
        switch (i) {
            case 0:
                return "no_outline";
            case 1:
                return "with_outline";
            case 2:
                return "solid_color";
            case 3:
                return "translucent";
            case 4:
                return "3d";
            case 5:
                return "shadow";
            case 6:
                return "outline_thin";
            default:
                return "";
        }
    }
}
