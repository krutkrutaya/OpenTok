package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.feed.model.survey.SignalRule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09gM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C09gM implements C09gL {
    public Aweme LL;
    public FeedSurvey LLJJIJI;
    public Question LLJJJIL;
    public Boolean LLJJJJJIL;
    public C09gU LLJJIJIIJIL = C09gU.FEED_TYPE;
    public int LLJJIJIL = 08Nn.BACKGROUND.getType();
    public int LLJJJ = 1;
    public final 07Dj LLJJJJ = new 07Dj(getClass().getSimpleName());
    public List<? extends Function1<? super String, Boolean>> LLJJJJLIIL = 03FD.INSTANCE;

    @Override // X.C09gL
    public void LIZ() {
        C165004oZ.LIZIZ.LIZJ(EnumC177604qb.SURVEY_CARD);
    }

    @Override // X.C09gL
    public void LIZLLL() {
    }

    @Override // X.C09gJ
    public void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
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
            LJIILJJIL(c09hALIZIZ, C09h3.SWIPE, null);
        }
    }

    @Override // X.C09gK
    public void LJI() {
    }

    @Override // X.C09gL
    public final void LJII(C09h8 c09h8) {
        1CWH.LIZ(this, c09h8);
    }

    @Override // X.C09gJ
    public void LJIIIIZZ(Aweme aweme, boolean z) {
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
            LJIILJJIL(c09hALIZIZ, C09h3.BACKGROUND, null);
        }
    }

    @Override // X.C09gK
    public void LJIIIZ() {
    }

    public void LJIIJJI(Aweme aweme) {
        FeedSurveyConfig feedSurveyConfig;
        List<SignalRule> list;
        Object objInvoke;
        Question[] questionArr;
        this.LL = aweme;
        08NH.LIZ.getClass();
        this.LLJJIJI = 08NH.LJ(aweme);
        this.LLJJIJIIJIL = C09U3.LIZ(aweme);
        this.LLJJIJIL = 08NH.LIZLLL(aweme);
        this.LLJJJ = 08NH.LIZIZ(aweme);
        FeedSurvey feedSurvey = this.LLJJIJI;
        if (feedSurvey != null && (questionArr = feedSurvey.questions) != null && questionArr.length != 0) {
            this.LLJJJIL = questionArr[0];
        }
        Aweme aweme2 = this.LL;
        0CLf r0 = 08NH.LJII(aweme2 != null ? AwemeExtKt.getMainSurveyKey(aweme2) : null);
        if (r0 == null || (feedSurveyConfig = r0.LJI) == null || (list = feedSurveyConfig.surveySignalRule) == null) {
            this.LLJJJJLIIL = 03FD.INSTANCE;
            this.LLJJJJJIL = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            SignalRule signalRule = (SignalRule) obj;
            if (signalRule.name != null && signalRule.value != null) {
                arrayList.add(obj);
            }
        }
        this.LLJJJJJIL = Boolean.FALSE;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            SignalRule signalRule2 = (SignalRule) it2.next();
            Function1 function1 = (Function1) 1bZV.LIZ.get(signalRule2.name);
            if (function1 != null && (objInvoke = function1.invoke(signalRule2)) != null) {
                arrayList2.add(objInvoke);
            }
        }
        this.LLJJJJLIIL = arrayList2;
    }

    @Override // X.C09gJ
    public void LJIILIIL() {
        String str;
        String str2;
        String aid;
        FeedSurvey feedSurvey;
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme = this.LL;
        C09hA c09hALIZIZ = r1.LIZIZ(aweme != null ? aweme.getAid() : null);
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
        }
        if (!c09hALIZIZ.LIZ) {
            08NH r12 = 08NH.LIZ;
            Aweme aweme2 = this.LL;
            r12.getClass();
            0CLf r2 = 08NH.LJI(aweme2);
            if (r2 != null) {
                02zH r02 = 07CW.LIZ;
                Integer num = r2.LJII;
                if (num != null) {
                    num.intValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("max_unsubmitted_display_times_");
                    sbLIZ.append(r2.LIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    07CW.LIZLLL().storeInt(strLIZIZ, 07CW.LIZLLL().getInt(strLIZIZ, 0) + 1);
                }
            }
        }
        if (!c09hALIZIZ.LIZ) {
            c09hALIZIZ.LIZ = true;
            08S5 r13 = 08SA.LIZ();
            Aweme aweme3 = this.LL;
            r13.LJFF(aweme3 != null ? aweme3.getAid() : null, c09hALIZIZ);
            Aweme aweme4 = this.LL;
            if (aweme4 != null && (feedSurvey = this.LLJJIJI) != null) {
                Keva keva = 07D3.LIZJ;
                String str3 = feedSurvey.id;
                C312291Urr c312291Urr = EnumC312281Urq.Companion;
                Question question = this.LLJJJIL;
                Integer numValueOf = question != null ? Integer.valueOf(question.type) : null;
                c312291Urr.getClass();
                07D3.LJIILIIL(aweme4, str3, C312291Urr.LIZ(numValueOf));
                this.LLJJJJ.LJIIL(new 0Ut2());
            }
        }
        08S5 r5 = 08SA.LIZ();
        Aweme aweme5 = this.LL;
        r5.LJII(aweme5 != null ? aweme5.getAid() : null, new 08SB(this.LLJJIJIL, true));
        FeedSurvey feedSurvey2 = this.LLJJIJI;
        String str4 = "";
        if (feedSurvey2 == null || (str = feedSurvey2.surveyKey) == null) {
            str = "";
        }
        Aweme aweme6 = this.LL;
        if (aweme6 != null && (aid = aweme6.getAid()) != null) {
            str4 = aid;
        }
        Aweme aweme7 = this.LL;
        08JU.LIZLLL(str, str4, aweme7 != null ? aweme7.getRequestId() : null);
        08S5 r14 = 08SA.LIZ();
        Aweme aweme8 = this.LL;
        if (!r14.LIZLLL(08Nn.BACKGROUND.getType(), aweme8 != null ? aweme8.getAid() : null) || 06Bm.LIZIZ) {
            return;
        }
        Aweme aweme9 = this.LL;
        FeedSurvey feedSurvey3 = this.LLJJIJI;
        if (feedSurvey3 == null || (str2 = feedSurvey3.surveyKey) == null) {
            str2 = "-2";
        }
        06Bm.LJFF(str2, aweme9);
        06Bm.LIZ = System.currentTimeMillis();
        06Bm.LIZIZ = true;
    }

    public final void LJIILJJIL(C09hA c09hA, C09h3 c09h3, Option[] optionArr) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme = this.LL;
        if (r3.LIZLLL(08Nn.BACKGROUND.getType(), aweme != null ? aweme.getAid() : null) && 06Bm.LIZIZ) {
            if (C09h3.SUBMIT == c09h3 || C09h3.SWIPE == c09h3 || C09h3.BACKGROUND == c09h3 || C09h3.CLICK_VIDEO == c09h3 || C09h3.CANCEL == c09h3) {
                06Bm.LJI(this.LL, System.currentTimeMillis() - 06Bm.LIZ);
            }
            06Bm.LIZIZ = false;
        }
        switch (C311991UrN.LIZ[c09h3.ordinal()]) {
            case 1:
                if (!c09hA.LJII) {
                    c09hA.LJII = true;
                    c09hA.LJ = true;
                    c09hA.LJIIIIZZ = true;
                    LJIJ(c09h3, optionArr);
                    break;
                } else {
                    return;
                }
            case 2:
                if (!c09hA.LJ) {
                    c09hA.LJ = true;
                    LJIJ(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 3:
                if (!c09hA.LJIIIIZZ) {
                    c09hA.LJIIIIZZ = true;
                    LJIJ(c09h3, null);
                    break;
                } else {
                    return;
                }
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (!c09hA.LJIIJ) {
                    c09hA.LJIIJ = true;
                    LJIJ(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 5:
                if (!c09hA.LIZJ) {
                    c09hA.LIZJ = true;
                    LJIJ(c09h3, null);
                    break;
                } else {
                    return;
                }
            case 6:
                if (!c09hA.LIZLLL) {
                    c09hA.LIZLLL = true;
                    LJIJ(c09h3, null);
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

    public final void LJIILL(C09h3 c09h3) {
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
            LJIILJJIL(c09hALIZIZ, c09h3, null);
        }
    }

    public void LJIILLIIL(Option option) {
        C125970Jud.LIZIZ(this.LL);
        Aweme aweme = this.LL;
        C09h3 c09h3 = C09h3.SUBMIT;
        C311941UrI.LIZJ(c09h3.getType(), aweme, new Option[]{option});
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        C09hA c09hALIZIZ = r1.LIZIZ(aweme2 != null ? aweme2.getAid() : null);
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
        }
        LJIILJJIL(c09hALIZIZ, c09h3, new Option[]{option});
        08S5 r2 = 08SA.LIZ();
        Aweme aweme3 = this.LL;
        r2.LJII(aweme3 != null ? aweme3.getAid() : null, new 08SB(this.LLJJIJIL, false));
    }

    public void LJIIZILJ() {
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
            LJIILJJIL(c09hALIZIZ, C09h3.CLICK_VIDEO, null);
        }
    }

    public final void LJIJ(C09h3 c09h3, Option[] optionArr) {
        String strLJJJJL;
        Aweme aweme = this.LL;
        if (aweme == null || this.LLJJIJI == null) {
            return;
        }
        Keva keva = 07D3.LIZJ;
        C09gU c09gU = this.LLJJIJIIJIL;
        String lowerCase = c09h3.name().toLowerCase(Locale.ENGLISH);
        FeedSurvey feedSurvey = this.LLJJIJI;
        String str = feedSurvey != null ? feedSurvey.id : null;
        if (optionArr == null || optionArr.length == 0) {
            strLJJJJL = "";
        } else {
            try {
                strLJJJJL = 03BU.LJJJJL(optionArr, ",", (CharSequence) null, (CharSequence) null, new C311721Uqw(), 30);
            } catch (Exception unused) {
                new 07Dj("mob").LJ("build multi options error");
            }
        }
        C312291Urr c312291Urr = EnumC312281Urq.Companion;
        Question question = this.LLJJJIL;
        Integer numValueOf = question != null ? Integer.valueOf(question.type) : null;
        c312291Urr.getClass();
        07D3.LJIIJ(aweme, c09gU, lowerCase, str, strLJJJJL, C312291Urr.LIZ(numValueOf), optionArr != null ? 03BU.LJJJJL(optionArr, (CharSequence) null, (CharSequence) null, (CharSequence) null, new C311711Uqv(), 31) : null, 64);
    }

    @Override // X.C09gL
    public void LJJJIL() {
        List<? extends Function1<? super String, Boolean>> list = this.LLJJJJLIIL;
        if (!(!list.isEmpty()) || list == null) {
            return;
        }
        C165004oZ.LIZIZ.LJIIJ(EnumC177604qb.SURVEY_CARD, new 0tpz(this));
    }

    @Override // X.C09gL
    public void LLLII() {
        C165004oZ.LIZIZ.LIZJ(EnumC177604qb.SURVEY_CARD);
    }

    @Override // X.C09gK
    public boolean Tu() {
        return false;
    }
}
