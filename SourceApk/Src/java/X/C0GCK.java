package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0GCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCK extends 093B<C0GDH> {
    public static final String LJIIIIZZ(Aweme aweme, String str) {
        if (((Number) C0GCM.LIZ.getValue()).intValue() >= 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        Object objLJIIJJI = 08FF.LJIIJJI(aweme);
        if (objLJIIJJI == null) {
            objLJIIJJI = aweme.getAid();
        }
        sbLIZ2.append(objLJIIJJI);
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final /* bridge */ /* synthetic */ String LIZJ(Object obj, String str) {
        return LJIIIIZZ((Aweme) obj, str);
    }
}
