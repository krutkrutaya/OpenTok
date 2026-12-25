package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0HA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HA9 extends 0F3b {
    public final C0HAG LLLIIL;
    public 0mEa LLLIILIL;

    public C0HA9(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        C0HAG c0hag;
        super(anoleComponentModel, r4, r5, context);
        try {
            04Ua r1 = 04Ua.LIZ;
            Map map = anoleComponentModel.data;
            r1.getClass();
            c0hag = (C0HAG) 04Ua.LIZIZ(04Ua.LJI(map), C0HAG.class);
            030D.constructor-impl(c0hag);
        } catch (Throwable th) {
            c0hag = new 030F(th);
            030D.constructor-impl(c0hag);
        }
        if (030D.isSuccess-impl(c0hag)) {
            this.LLLIIL = c0hag;
        }
        if (030D.exceptionOrNull-impl(c0hag) != null) {
            this.LLLIIL = null;
        }
    }

    public final void LJFF() {
        0mEa r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.LIZJ = null;
            r1.LIZIZ = null;
        }
        this.LLLIILIL = null;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        1RcN.LIZIZ.LJIIIIZZ();
        String strLJJIIJZLJL = LJJIIJZLJL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[didShow] aid=");
        sbLIZ.append(((0F3b) this).LLJJIJI.LIZ);
        sbLIZ.append(", surveyType=");
        sbLIZ.append(strLJJIIJZLJL);
        sbLIZ.append(", componentId=");
        sbLIZ.append(((0F3b) this).LL.getID());
        07ln.LIZ("AnoleRepetitiveVideoBannerComponent", 02y4.LIZIZ(sbLIZ));
        0FDx r3 = LJIILJJIL();
        Long lValueOf = Long.valueOf(((0F3b) this).LL.getID());
        if (strLJJIIJZLJL == null || !(!c0.LJJJJJ(strLJJIIJZLJL))) {
            strLJJIIJZLJL = null;
        }
        r3.logAd(1aNr.LIZ, new 1aMO(strLJJIIJZLJL, lValueOf));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final boolean LJIJ() {
        return true;
    }

    public final void LJJIII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[click] action=");
        sbLIZ.append(str);
        sbLIZ.append(", aid=");
        sbLIZ.append(((0F3b) this).LLJJIJI.LIZ);
        sbLIZ.append(", surveyType=");
        sbLIZ.append(LJJIIJZLJL());
        sbLIZ.append(", componentId=");
        sbLIZ.append(((0F3b) this).LL.getID());
        07ln.LIZ("AnoleRepetitiveVideoBannerComponent", 02y4.LIZIZ(sbLIZ));
    }

    public final String LJJIIJ(String str, String str2) {
        Map map;
        AnoleComponentModel anoleComponentModel;
        Map map2;
        AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        String strValueOf = String.valueOf((anoleModel == null || (map = anoleModel.components) == null || (anoleComponentModel = (AnoleComponentModel) map.get("repetitive_video_banner")) == null || (map2 = anoleComponentModel.data) == null) ? null : map2.get(str));
        return strValueOf.length() != 0 ? strValueOf : str2;
    }

    public final String LJJIIJZLJL() {
        Map map;
        AnoleComponentModel anoleComponentModel;
        Map map2;
        Object obj;
        AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        String string = (anoleModel == null || (map = anoleModel.components) == null || (anoleComponentModel = (AnoleComponentModel) map.get("repetitive_video_banner")) == null || (map2 = anoleComponentModel.data) == null || (obj = map2.get("survey_type")) == null) ? null : obj.toString();
        if (string == null || string.length() <= 0 || Intrinsics.LJI(string, "null")) {
            return null;
        }
        return string;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x020d A[PHI: r10
  0x020d: PHI (r10v6 double) = (r10v5 double), (r10v7 double) binds: [B:116:0x01fe, B:120:0x020b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x028e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r33, X.0Jiq r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HA9.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
