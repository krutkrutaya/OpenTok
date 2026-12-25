package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XN {
    public static final List<C09XO> LIZ = 0304.LJIIJJI(new C09XO[]{C09XO.AVOID_AD_STRATEGY, C09XO.AVOID_STORY_STRATEGY, C09XO.AVOID_AUTOSCROLL_STRATEGY, C09XO.AVOID_CCTEMPLATE_STRATEGY, C09XO.AVOID_DUPLICATE_SUB_AWEME_STRATEGY, C09XO.AVOID_SUB_AWEME_STRATEGY, C09XO.AVOID_DISABLE_CONDITION_STRATEGY});
    public static final List<EnumC354009Xo> LIZIZ;
    public static final List<EnumC354009Xo> LIZJ;

    static {
        EnumC354009Xo enumC354009Xo = EnumC354009Xo.SURVEY_NOT_EMPTY_STRATEGY;
        EnumC354009Xo enumC354009Xo2 = EnumC354009Xo.SURVEY_HAS_SUBMIT_STRATEGY;
        LIZIZ = 0304.LJIIJJI(new EnumC354009Xo[]{enumC354009Xo, enumC354009Xo2, EnumC354009Xo.SURVEY_TURNSGROUP_STRATEGY, EnumC354009Xo.SURVEY_FREQUENCY_STEATEGY, EnumC354009Xo.MAX_SUBMIT_TIME_STRATEGY, EnumC354009Xo.MAX_UNSUBMIT_SHOW_TIME_STRATEGY});
        LIZJ = 0304.LJIIJJI(new EnumC354009Xo[]{enumC354009Xo, enumC354009Xo2, EnumC354009Xo.CLA_SURVEY_STRATEGY, EnumC354009Xo.CONTENT_DIVERSITY_SURVEY_STRATEGY, EnumC354009Xo.SERVER_LOCAL_COOLDOWN_STRATEGY});
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r21, X.C09XL r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09XN.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.09XL, java.lang.String):boolean");
    }

    public static boolean LIZIZ(Aweme aweme) {
        ArrayList arrayList = new ArrayList();
        0Uhj r2 = new 0Uhj(arrayList);
        if (07Cf.LIZ()) {
            r2.addAll(LIZJ);
        } else {
            r2.addAll(LIZIZ);
            arrayList.add(EnumC354009Xo.CLA_SURVEY_STRATEGY);
            arrayList.add(EnumC354009Xo.CONTENT_DIVERSITY_SURVEY_STRATEGY);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((Boolean) ((EnumC354009Xo) it2.next()).getStrategy().invoke(aweme)).booleanValue()) {
                return false;
            }
        }
        return true;
    }
}
