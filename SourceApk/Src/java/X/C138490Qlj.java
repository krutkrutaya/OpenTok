package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

@06mP
/* renamed from: X.0Qlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138490Qlj {
    public static Option[] LIZIZ;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJII;
    public static final C138490Qlj LIZ = new C138490Qlj();
    public static String LIZJ = "";
    public static int LIZLLL = -1;
    public static final BPEAHandler LJI = new BPEAHandler();

    public static void LIZ(Aweme aweme, 09h3 r3, VerticalViewPager verticalViewPager, int i, int i2, int i3) {
        LJFF(r3.getType(), aweme);
        verticalViewPager.LJJIL(i, i2, i3);
        LJ(aweme, r3.name().toLowerCase(Locale.ENGLISH), LIZJ);
        LJII = false;
        LJ = false;
        LIZIZ = null;
    }

    public static 1Uqp LIZIZ(int i, Context context, List list, boolean z) {
        boolean z2;
        int i2;
        1Uqp r2 = new 1Uqp(context);
        int i3 = 1;
        if (i == 1Urq.SINGLE_CHOICE.getType()) {
            z2 = true;
        } else {
            z2 = false;
            i3 = 2;
        }
        r2.setChoiceMode(i3);
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
        r2.setDivider(null);
        r2.setSelector(new ColorDrawable(0));
        r2.setPadding(0, (int) 060E.LIZJ(12.0f, context), 0, 0);
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Option) it.next()).name);
        }
        if (!z2) {
            i2 = 2131560682;
        } else if (z) {
            r2.setDividerHeight(05Bb.LIZJ(04BV.LIZIZ(8)));
            r2.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0);
            i2 = 2131560686;
        } else {
            i2 = 2131560683;
        }
        r2.setAdapter(new ArrayAdapter(context, i2, arrayList));
        AdapterView.OnItemClickListener onItemClickListener = new 1Uqt(r2, z2, list);
        if (04oX.LIZ) {
            onItemClickListener = new 03GW(onItemClickListener);
        }
        r2.setOnItemClickListener(onItemClickListener);
        return r2;
    }

    public static 1Skz LIZJ(Context context, List list) {
        1Skz r2 = new 1Skz(context);
        r2.setGravity(17);
        r2.setClickable(true);
        r2.setStarEmptyDrawable(context.getResources().getDrawable(2130971810));
        r2.setStarFillDrawable(context.getResources().getDrawable(2130971811));
        r2.setStarStep(0.0f);
        r2.setStepSize(1);
        r2.setStarCount(list.size());
        r2.setStarImageSize(060E.LIZJ(40.0f, context));
        r2.setStarPadding(060E.LIZJ(10.0f, context));
        r2.setOnRatingChangeListener(new 1Uqu(r2, list));
        r2.LIZ();
        r2.setPadding(0, (int) 060E.LIZJ(12.0f, context), 0, 0);
        return r2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00cf, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, X.08Zi.LJFF) != false) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r5, boolean r6) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138490Qlj.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    public static void LJ(Aweme aweme, String str, String str2) {
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
        Keva keva = 07D3.LIZJ;
        07D3.LJIIJ(aweme, 09U3.LIZ(aweme), str, feedSurveyLJ != null ? feedSurveyLJ.id : null, str2, (String) null, (String) null, 224);
    }

    public static void LJFF(int i, Aweme aweme) {
        if (i == 09h3.SUBMIT.getType() || i == 09h3.SECONDARY_SUBMIT.getType()) {
            1UrI.LIZJ(i, aweme, LIZIZ);
        } else {
            LIZIZ = null;
            1UrI.LIZ(i, aweme);
        }
    }

    public static void LJI(int i, Aweme aweme, Option[] optionArr) {
        LIZIZ = optionArr;
        if (i == 09h3.SUBMIT.getType() || i == 09h3.SECONDARY_SUBMIT.getType()) {
            1UrI.LIZJ(i, aweme, optionArr);
        } else {
            1UrI.LIZ(i, aweme);
        }
    }

    public static final void LJII() {
        if (!03Pu.LJJIIZI().isPlaying()) {
            C128000fM.LJJZZI(1000L, LJI, 1Uqy.LL);
        } else {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            LJFF = true;
        }
    }

    public static final boolean LJIIIIZZ(Aweme aweme, Fragment fragment, Context context, VerticalViewPager verticalViewPager, int i, int i2, int i3, long j, String str) throws Resources.NotFoundException {
        Question[] questionArr;
        List arrayList;
        0Xiz r8;
        0Xiz r10;
        FragmentManager parentFragmentManager;
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
        if (verticalViewPager != null && feedSurveyLJ != null && (questionArr = feedSurveyLJ.questions) != null && questionArr.length > 0) {
            Question question = questionArr[0];
            Option[] optionArr = question.options;
            if (optionArr == null || (arrayList = 03BU.LJLJLLL(optionArr)) == null) {
                arrayList = new ArrayList();
            }
            if (arrayList.size() > 0) {
                LIZLLL = question.type;
                C138490Qlj c138490Qlj = LIZ;
                c138490Qlj.getClass();
                if ((08NH.LIZIZ(aweme) == 6) && 1Urq.SINGLE_CHOICE.getType() == LIZLLL) {
                    boolean z = 03nh.LIZIZ.LJ().LJII().isPad() == 1;
                    View viewLJLJLJ = C128000fM.LJLJLJ(new C01H3(context, 2131886964), 2131560822, null);
                    TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131396873);
                    if (tuxTextViewFindViewById != null) {
                        tuxTextViewFindViewById.setText(question.title);
                    }
                    ListView listView = (ListView) viewLJLJLJ.findViewById(2131369711);
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((Option) it.next()).name);
                    }
                    if (listView != null) {
                        listView.setAdapter((ListAdapter) new ArrayAdapter(viewLJLJLJ.getContext(), 2131560685, arrayList2));
                    }
                    viewLJLJLJ.getViewTreeObserver().addOnWindowFocusChangeListener(1Ur2.LL);
                    if (listView != null) {
                        listView.setDividerHeight(05Bb.LIZJ(04BV.LIZIZ(8)));
                    }
                    C145050QwJ c145050QwJ = new C145050QwJ(false);
                    TuxSheet tuxSheet = c145050QwJ.LIZ;
                    tuxSheet.LLLIIL = false;
                    ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                    Integer numLIZJ = 04Ct.LIZJ(2131100651, viewLJLJLJ.getContext());
                    TuxSheet tuxSheet2 = c145050QwJ.LIZ;
                    ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
                    tuxSheet2.LLJLLL = viewLJLJLJ;
                    tuxSheet2.LLLILZ = false;
                    tuxSheet2.LLLIL = false;
                    c145050QwJ.LJIIL(1);
                    1Ur1 r0 = new 1Ur1(viewLJLJLJ);
                    TuxSheet tuxSheet3 = c145050QwJ.LIZ;
                    ((BaseSheet) tuxSheet3).LLJJIJI = r0;
                    TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131367691);
                    if (tuxIconViewFindViewById != null) {
                        C128000fM.j9(tuxIconViewFindViewById, new 0bQL(tuxSheet3, aweme, verticalViewPager, i, i2, i3));
                    }
                    0335 r9 = viewLJLJLJ.findViewById(2131394588);
                    r9.setButtonVariant(EnumC210591EXn.FIVE_LEVEL.getValue());
                    C128000fM.ga(r9, new 0bQE(tuxSheet3, aweme, verticalViewPager, i, i2, i3, context));
                    if (listView != null) {
                        C128000fM.Ub(listView, new 1Uqs(r9, arrayList, listView));
                    }
                    if (03Tx.LIZ(feedSurveyLJ.submitText)) {
                        r9.setText(feedSurveyLJ.submitText);
                    }
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(480));
                        C128000fM.U6(tuxTextViewFindViewById, layoutParams);
                    }
                    08Bu.LJI(aweme, str, feedSurveyLJ.surveyKey);
                    if (fragment instanceof 038G) {
                        PopupManager.LJIJJ(new 0fOQ((038G) fragment, tuxSheet3), true);
                    } else if (fragment != null && (parentFragmentManager = fragment.getParentFragmentManager()) != null) {
                        c145050QwJ.LIZ.show(parentFragmentManager, "feed_survey_tux_pop");
                    }
                    LJII = true;
                    String str2 = feedSurveyLJ.id;
                    String lowerCase = 1Urq.values()[LIZLLL].name().toLowerCase(Locale.ENGLISH);
                    LIZ.getClass();
                    LJ = true;
                    07D3.LJIILIIL(aweme, str2, lowerCase);
                    return true;
                }
                boolean z2 = 08NH.LIZIZ(aweme) == 5;
                int i4 = LIZLLL;
                1Urq r14 = 1Urq.BINARY;
                if (i4 == r14.getType()) {
                    r8 = new 0Xiz(context);
                } else if (i4 == 1Urq.FIVE_LEVEL.getType()) {
                    r8 = LIZJ(context, arrayList);
                } else {
                    1Urq r7 = 1Urq.SINGLE_CHOICE;
                    if (i4 == r7.getType()) {
                        r8 = LIZIZ(r7.getType(), context, arrayList, z2);
                    } else {
                        1Urq r72 = 1Urq.MULTIPLE_CHOICE;
                        if (i4 != r72.getType()) {
                            return false;
                        }
                        r8 = LIZIZ(r72.getType(), context, arrayList, z2);
                    }
                }
                03KJ r73 = new 03KJ();
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(33);
                tuxTextView.setTextColor(05o5.LIZ(2131100663, context));
                tuxTextView.setText(question.title);
                tuxTextView.setGravity(17);
                tuxTextView.setHighlightColor(0);
                if (z2 && LIZLLL == 1Urq.SINGLE_CHOICE.getType()) {
                    tuxTextView.setTuxFont(103);
                }
                12Vv r92 = new 12Vv(context);
                r92.LJIIJ = new 12Vs(tuxTextView);
                ((1ZBa) r92).LJII = false;
                ((1ZBa) r92).LJI = new 1Uqz();
                r92.LIZLLL(new 1Ur0());
                1OFG.LIZ(r92, r8);
                if (LIZLLL != r14.getType()) {
                    0czd.LIZ(r92, new 0c1G(feedSurveyLJ, aweme, verticalViewPager, i, i2, i3, context));
                } else {
                    if (arrayList.size() < 2 || !(r8 instanceof 0Xiz) || (r10 = r8) == null) {
                        return false;
                    }
                    r10.getButton1().setText(((Option) ListProtector.get(arrayList, 0)).name);
                    C128000fM.d9(r10.getButton1(), new 1Ur3(arrayList, aweme, verticalViewPager, i, i2, i3, r73));
                    r10.getButton2().setText(((Option) ListProtector.get(arrayList, 1)).name);
                    C128000fM.d9(r10.getButton2(), new 1Ur4(arrayList, aweme, verticalViewPager, i, i2, i3, r73));
                    String str3 = feedSurveyLJ.cancelText;
                    if (str3 == null || str3.length() == 0) {
                        C128000fM.LLLLLZIL(r10.getButton3(), 8);
                    } else {
                        r10.getButton3().setText(feedSurveyLJ.cancelText);
                        C128000fM.q9(r10.getButton3(), new 0c1A(aweme, verticalViewPager, i, i2, i3, r73));
                    }
                }
                r73.element = new 04Ai(r92);
                if (LIZLLL != r14.getType()) {
                    ((1Sl1) r8).setOptionListener(new 0d5U(r73));
                }
                08Bu.LJI(aweme, str, feedSurveyLJ.surveyKey);
                07hC.LIZIZ.LJIIIZ().LJIILIIL("fyp_popup_survey_dialog");
                PopupManager.LJIJI(new 0fJ4(fragment != null ? fragment.getActivity() : null, (04Ai) r73.element), new C0TAF("fyp_popup_survey_dialog_trigger1"));
                LJII = true;
                String str4 = feedSurveyLJ.id;
                String lowerCase2 = 1Urq.values()[LIZLLL].name().toLowerCase(Locale.ENGLISH);
                c138490Qlj.getClass();
                LJ = true;
                07D3.LJIILIIL(aweme, str4, lowerCase2);
                return true;
            }
        }
        return false;
    }
}
