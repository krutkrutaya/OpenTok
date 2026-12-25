package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;

/* renamed from: X.1UrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC312031UrR implements C09gJ {
    public Aweme LL;
    public FeedSurvey LLJJIJI;
    public C09gU LLJJIJIIJIL = C09gU.FEED_TYPE;
    public int LLJJIJIL = 08Nn.BACKGROUND.getType();
    public Question LLJJJ;
    public Integer LLJJJIL;

    public AbstractC312031UrR() {
        new 07Dj(getClass().getSimpleName());
    }

    @Override // X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        if (r3.LIZLLL(this.LLJJIJIL, aweme2 != null ? aweme2.getAid() : null)) {
            08S5 r1 = 08SA.LIZ();
            Aweme aweme3 = this.LL;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme3 != null ? aweme3.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            LJI(c09hALIZIZ, C09h3.SWIPE, null);
        }
    }

    public final void LJI(C09hA c09hA, C09h3 c09h3, Option option) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme = this.LL;
        if (r3.LIZLLL(08Nn.BACKGROUND.getType(), aweme != null ? aweme.getAid() : null) && 06Bm.LIZIZ && (C09h3.SECONDARY_SUBMIT == c09h3 || C09h3.SWIPE == c09h3 || C09h3.BACKGROUND == c09h3 || C09h3.CLICK_VIDEO == c09h3 || C09h3.CANCEL == c09h3)) {
            06Bm.LJI(this.LL, System.currentTimeMillis() - 06Bm.LIZ);
        }
        switch (C312011UrP.LIZ[c09h3.ordinal()]) {
            case 1:
                if (!c09hA.LJII) {
                    c09hA.LJII = true;
                    c09hA.LJFF = true;
                    c09hA.LJIIIZ = true;
                    c09hA.LJIIJJI = true;
                    LJIIJJI(c09h3, option);
                    break;
                } else {
                    return;
                }
            case 2:
                if (!c09hA.LJFF) {
                    c09hA.LJFF = true;
                    LJIIJJI(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 3:
                if (!c09hA.LJIIIZ) {
                    c09hA.LJIIIZ = true;
                    LJIIJJI(c09h3, null);
                    break;
                } else {
                    return;
                }
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (!c09hA.LJIIJJI) {
                    c09hA.LJIIJJI = true;
                    LJIIJJI(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 5:
                if (!c09hA.LJI) {
                    c09hA.LJI = true;
                    LJIIJJI(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 6:
                if (!c09hA.LIZJ) {
                    c09hA.LIZJ = true;
                    c09hA.LJFF = true;
                    c09hA.LJ = true;
                    LJIIJJI(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 7:
                if (!c09hA.LIZLLL) {
                    c09hA.LIZLLL = true;
                    c09hA.LJFF = true;
                    c09hA.LJ = true;
                    LJIIJJI(c09h3, null);
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        08S5 r1 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        r1.LJFF(aweme2 != null ? aweme2.getAid() : null, c09hA);
    }

    @Override // X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        if (z) {
            02zH r0 = 08S5.LIZLLL;
            08S5 r1 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            if (!r1.LIZLLL(08Nn.BACKGROUND.getType(), aweme2 != null ? aweme2.getAid() : null) || 06Bm.LIZIZ) {
                return;
            }
            06Bm.LIZ = System.currentTimeMillis();
            06Bm.LIZIZ = true;
            return;
        }
        02zH r02 = 08S5.LIZLLL;
        08S5 r2 = 08SA.LIZ();
        Aweme aweme3 = this.LL;
        if (r2.LIZLLL(this.LLJJIJIL, aweme3 != null ? aweme3.getAid() : null)) {
            08S5 r12 = 08SA.LIZ();
            Aweme aweme4 = this.LL;
            C09hA c09hALIZIZ = r12.LIZIZ(aweme4 != null ? aweme4.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            LJI(c09hALIZIZ, C09h3.BACKGROUND, null);
        }
    }

    public final void LJIIIZ(C09h3 c09h3) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme = this.LL;
        if (r3.LIZLLL(this.LLJJIJIL, aweme != null ? aweme.getAid() : null)) {
            08S5 r1 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme2 != null ? aweme2.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            LJI(c09hALIZIZ, c09h3, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0073 A[PHI: r11
  0x0073: PHI (r11v8 boolean) = (r11v3 boolean), (r11v4 boolean), (r11v5 boolean), (r11v9 boolean) binds: [B:96:0x0121, B:86:0x0108, B:72:0x00dd, B:37:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.C09h3 r31, com.ss.android.ugc.aweme.feed.model.survey.Option r32) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC312031UrR.LJIIJJI(X.09h3, com.ss.android.ugc.aweme.feed.model.survey.Option):void");
    }

    @Override // X.C09gJ
    public final void LJIILIIL() {
        String str;
        Option[] optionArr;
        Option option;
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme = this.LL;
        C09hA c09hALIZIZ = r1.LIZIZ(aweme != null ? aweme.getAid() : null);
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
        }
        if (!c09hALIZIZ.LIZIZ) {
            c09hALIZIZ.LIZIZ = true;
            08S5 r12 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            r12.LJFF(aweme2 != null ? aweme2.getAid() : null, c09hALIZIZ);
            Aweme aweme3 = this.LL;
            if (aweme3 != null && this.LLJJIJI != null) {
                Keva keva = 07D3.LIZJ;
                String aid = aweme3.getAid();
                Aweme aweme4 = this.LL;
                String authorUid = aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null;
                Aweme aweme5 = this.LL;
                String requestId = aweme5 != null ? aweme5.getRequestId() : null;
                Question question = this.LLJJJ;
                int i = ((question == null || (optionArr = question.options) == null || (option = (Option) 03BU.LJJIIJ(optionArr)) == null) ? 0 : option.id) - 1;
                FeedSurvey feedSurvey = this.LLJJIJI;
                07D3.LJIIL(aweme3, feedSurvey != null ? feedSurvey.id : null, aid, authorUid, Integer.valueOf(i), C09U3.LIZ(this.LL), requestId, this.LLJJJ);
            }
        }
        08S5 r5 = 08SA.LIZ();
        Aweme aweme6 = this.LL;
        r5.LJII(aweme6 != null ? aweme6.getAid() : null, new 08SB(this.LLJJIJIL, true));
        08S5 r13 = 08SA.LIZ();
        Aweme aweme7 = this.LL;
        if (!r13.LIZLLL(08Nn.BACKGROUND.getType(), aweme7 != null ? aweme7.getAid() : null) || 06Bm.LIZIZ) {
            return;
        }
        Aweme aweme8 = this.LL;
        FeedSurvey feedSurvey2 = this.LLJJIJI;
        if (feedSurvey2 == null || (str = feedSurvey2.surveyKey) == null) {
            str = "-1";
        }
        06Bm.LJFF(str, aweme8);
        06Bm.LIZIZ = true;
    }
}
