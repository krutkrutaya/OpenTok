package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.model.RichSugInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionUiAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionVM;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJ8 extends ConstraintLayout {
    public static final 02zH<09SD> LLLIZZ = 02zF.LIZJ(new C0QJ9());
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Integer LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public View LLJLLIL;
    public LinearLayout LLJLLL;
    public TuxIconView LLJZ;
    public LinearLayout LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final String LLLFZ;
    public final PromotionInfo LLLI;
    public final String LLLII;
    public final String LLLIIII;
    public final Boolean LLLIIIIL;
    public final WordStruct LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public final long LLLIL;
    public final String LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;

    /* JADX WARN: Can't wrap try/catch for region: R(40:116|(39:154|(1:156)|157|123|(2:(1:126)(1:153)|127)|128|(4:130|(1:132)|133|(2:135|(1:137)))|138|(1:140)|141|(1:143)|144|(1:146)(1:152)|147|(1:149)(1:151)|150|525|162|163|(1:165)|166|(4:168|(1:170)(1:189)|171|(12:174|(1:176)|177|(1:179)|180|(1:182)(1:188)|183|(1:185)(1:187)|186|523|190|191))|192|(7:194|(1:196)|197|(1:199)|200|(1:202)|203)(7:415|(1:417)(1:425)|418|(1:420)|421|(1:423)|424)|204|(7:206|(1:208)|209|(1:211)|212|(1:214)|215)(7:405|(1:407)|408|(1:410)|411|(1:413)|414)|216|(5:218|(1:220)|221|(1:223)|224)(1:404)|225|(1:227)|228|(1:230)(1:403)|231|(1:233)|(3:235|(1:237)|238)|239|(5:241|(1:243)|244|(1:246)|247)(2:345|(4:347|(1:349)|350|(9:352|(1:354)|355|(1:357)|358|(1:360)|361|(1:363)|364)(3:365|(1:367)|368))(4:369|(3:371|(1:375)|376)|377|(10:379|(1:381)|382|(1:384)|385|(1:387)|388|(1:390)|391|(3:393|(1:397)|398))(3:399|(1:401)|402)))|(5:249|(1:251)|252|(1:254)|255)|256)(1:119)|120|(1:122)(1:157)|123|(0)|128|(0)|138|(0)|141|(0)|144|(0)(0)|147|(0)(0)|150|525|162|163|(0)|166|(0)|192|(0)(0)|204|(0)(0)|216|(0)(0)|225|(0)|228|(0)(0)|231|(0)|(0)|239|(0)(0)|(0)|256) */
    /* JADX WARN: Removed duplicated region for block: B:116:0x026d A[PHI: r7
  0x026d: PHI (r7v20 java.lang.String) = (r7v7 java.lang.String), (r7v21 java.lang.String) binds: [B:160:0x032b, B:115:0x026b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x027d A[PHI: r7
  0x027d: PHI (r7v19 java.lang.String) = (r7v7 java.lang.String), (r7v20 java.lang.String) binds: [B:160:0x032b, B:118:0x027b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0795  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x09da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0QJ8(android.content.Context r25, com.ss.android.ugc.aweme.feed.model.Aweme r26, java.lang.String r27, java.lang.String r28, boolean r29, boolean r30, boolean r31, kotlin.jvm.functions.Function0<kotlin.Unit> r32, java.lang.Integer r33) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QJ8.<init>(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, boolean, boolean, boolean, kotlin.jvm.functions.Function0, java.lang.Integer):void");
    }

    public static void M(TuxIconView tuxIconView, int i, int i2) {
        LinearLayout.LayoutParams layoutParams;
        int iLIZ = (int) 0FpT.LIZ(12.0f, tuxIconView.getContext());
        tuxIconView.setIconWidth(iLIZ);
        tuxIconView.setIconHeight(iLIZ);
        ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 16;
        }
        05Ch.LJIIIZ(tuxIconView, Integer.valueOf(i), (Integer) null, Integer.valueOf(i2), (Integer) null, false, 26);
    }

    private final boolean getUseNewAnchorStyle() {
        return (!0Nsx.LIZ() || this.LLJJIJIL || this.LLJJJ) ? false : true;
    }

    private final 0NsT getVideoShrinkAbility() {
        return (0NsT) this.LLLILZJ.getValue();
    }

    public final void K(0E0O<?> r3) {
        Word wordRecord;
        String wordsLabel;
        WordStruct wordStruct;
        RichSugInfo richSugInfo;
        String str;
        if (this.LLJJJ) {
            return;
        }
        if (this.LLLIIL && ((getWidth() <= 0 || !R()) && (wordStruct = this.LLLIIIL) != null && (richSugInfo = wordStruct.getRichSugInfo()) != null && (str = richSugInfo.sugReason) != null)) {
            r3.LJIIZILJ("query_recommend", str);
        }
        WordStruct wordStruct2 = this.LLLIIIL;
        if (wordStruct2 == null || (wordRecord = wordStruct2.getWordRecord()) == null || (wordsLabel = wordRecord.getWordsLabel()) == null || wordsLabel.length() <= 0) {
            return;
        }
        r3.LJJJJLL(wordsLabel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O() {
        AssemVMLazy assemVMLazy;
        IPostModeService iPostModeService;
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ instanceof C02LM) {
            Fragment fragmentLIZLLL = C95670CQp.LIZLLL(this);
            boolean zLIZ = false;
            if (!this.LLJJJ || fragmentLIZLLL == null || (iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, null)) == null || !iPostModeService.LJJJJLL()) {
                ComponentActivity componentActivity = (ComponentActivity) activityLIZ;
                039j r3 = 02zz.LIZ(SearchRelatedSuggestionVM.class);
                assemVMLazy = new AssemVMLazy(057X.LJIIL(componentActivity, r3), new 057b(r3), new 057l(), 057X.LJIIIZ(componentActivity), 057X.LJIIJJI(componentActivity), 057t.LIZ(componentActivity), new 0575());
            } else {
                039j r32 = 02zz.LIZ(SearchRelatedSuggestionVM.class);
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZLLL, r32), new 057b(r32), new 057l(), 057X.LJIIIZ(fragmentLIZLLL), 057X.LJIIJJI(fragmentLIZLLL), 057t.LIZ(fragmentLIZLLL), new 0575());
            }
            if (!this.LLJJJ) {
                0PTm r33 = SearchRelatedSuggestionUiAssem.LLJJIJIIJIL;
                SearchRelatedSuggestionVM searchRelatedSuggestionVM = (SearchRelatedSuggestionVM) assemVMLazy.LIZ();
                r33.getClass();
                SearchRelatedSuggestionUiAssem.LLJJJ = new WeakReference<>(this);
                0PTm.LIZLLL(searchRelatedSuggestionVM.getState().LL, searchRelatedSuggestionVM);
                0PTm.LIZJ(searchRelatedSuggestionVM.getState().LLJJIJI);
            }
            if (!SAFHelper.LJIIJ() || fragmentLIZLLL == null) {
                04VA.LIZ((LifecycleOwner) activityLIZ, 04Ba.MAIN, new 1BWB(activityLIZ, this));
            } else {
                04o0.LIZ(fragmentLIZLLL, false, (04qa) null, new 1BTL(fragmentLIZLLL, this), 3);
            }
            SearchRelatedSuggestionVM searchRelatedSuggestionVM2 = (SearchRelatedSuggestionVM) assemVMLazy.LIZ();
            Aweme aweme = this.LL;
            String str = this.LLLF;
            String str2 = this.LLLFF;
            boolean z = this.LLJJJIL;
            searchRelatedSuggestionVM2.LLJJIJIIJIL = aweme;
            searchRelatedSuggestionVM2.LL = str;
            searchRelatedSuggestionVM2.LLJJIJI = str2;
            searchRelatedSuggestionVM2.LLJJIJIL = z;
            C201690TDb c201690TDb = (C201690TDb) ((06ZR) searchRelatedSuggestionVM2.LLJJJIL.getValue()).getOperator();
            if (c201690TDb.LL.isLogin() && C201700TDc.LIZ()) {
                Keva keva = C201710TDd.LIZ;
                zLIZ = C201710TDd.LIZ(aweme, c201690TDb.LL.getCurUserId());
            }
            if (C201700TDc.LIZ() && searchRelatedSuggestionVM2.LLJJJ.isLogin()) {
                searchRelatedSuggestionVM2.setState(new 1fdp(zLIZ));
            } else {
                searchRelatedSuggestionVM2.setState(new 1fdq(zLIZ));
            }
        }
    }

    public final boolean P() {
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, null);
        if (iSearchSevenSplitScreenService == null) {
            return false;
        }
        Context context = getContext();
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        1BT9 r7 = 1BT9.SEARCH_RELATED_WORD;
        boolean z = this.LLJJJ;
        0NsT videoShrinkAbility = getVideoShrinkAbility();
        return iSearchSevenSplitScreenService.LIZJ(context, aweme, str, r7, z, videoShrinkAbility != null ? videoShrinkAbility.Xb() : false);
    }

    public final void Q() {
        if (R()) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 8);
            }
            this.LLLIIL = false;
        }
    }

    public final boolean R() {
        TextView textView = this.LLJJL;
        if (textView == null) {
            textView = null;
        }
        Layout layout = textView.getLayout();
        return layout != null && layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() - 1) > 0;
    }

    public final void S(float f) {
        C0QJA.LIZ.getClass();
        if (f >= C0QJA.LIZ().scoreThreshold) {
            C128000fM.LJJZZI(C0QJA.LIZ().prefetchDelayTime, new BPEAHandler(Looper.getMainLooper()), new 1BTJ(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(com.ss.android.ugc.aweme.feed.model.Aweme r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QJ8.T(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public final void U() {
        Resources resources;
        DisplayMetrics displayMetrics;
        PromotionInfo promotionInfo;
        TuxTextView tuxTextView;
        String promotionText;
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        int i = 0;
        if ((iSearchCoinHintServiceLIZ != null && iSearchCoinHintServiceLIZ.LJFF(this.LL, "comment_related_search")) && !this.LLJJJ && (((promotionInfo = this.LLLI) == null || (promotionText = promotionInfo.getPromotionText()) == null || promotionText.length() == 0) && !0PQE.LIZ(this.LLLII) && (tuxTextView = this.LLJLIL) != null)) {
            C128000fM.LLLLLZIL(tuxTextView, 0);
        }
        if (!(iSearchCoinHintServiceLIZ != null && iSearchCoinHintServiceLIZ.LJIIJ())) {
            TuxTextView tuxTextView2 = this.LLJLIL;
            if (tuxTextView2 != null) {
                C128000fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("search_position", this.LLJJIJI);
        linkedHashMap.put("words_content", this.LLLF);
        linkedHashMap.put("words_source", "comment_related_search");
        if (this.LLJJJ) {
            TuxTextView tuxTextView3 = this.LLJLIL;
            if (tuxTextView3 != null) {
                C128000fM.LLLLLZIL(tuxTextView3, 8);
                return;
            }
            return;
        }
        if (0PQE.LIZ(this.LLLII)) {
            TuxTextView tuxTextView4 = this.LLJLIL;
            if (tuxTextView4 != null) {
                C128000fM.LLLLLZIL(tuxTextView4, 8);
            }
            linkedHashMap.put("avoid_type", "has_popular_words");
            iSearchCoinHintServiceLIZ.LIZ(linkedHashMap);
            return;
        }
        PromotionInfo promotionInfo2 = this.LLLI;
        if (03Tx.LIZ(promotionInfo2 != null ? promotionInfo2.getPromotionText() : null)) {
            TuxTextView tuxTextView5 = this.LLJLIL;
            if (tuxTextView5 != null) {
                C128000fM.LLLLLZIL(tuxTextView5, 8);
            }
            linkedHashMap.put("avoid_type", "mall_component");
            iSearchCoinHintServiceLIZ.LIZ(linkedHashMap);
            return;
        }
        TuxTextView tuxTextView6 = this.LLJLIL;
        if (tuxTextView6 != null) {
            C128000fM.LLLLLZIL(tuxTextView6, 0);
        }
        LinearLayout linearLayout = this.LLJLLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ != null && (resources = activityLIZ.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            i = displayMetrics.widthPixels;
        }
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), Integer.MIN_VALUE);
        TextView textView = this.LLJJL;
        if (textView == null) {
            textView = null;
        }
        Layout layout = textView.getLayout();
        if (layout != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("coinHintTv layout.getEllipsisCount(layout.lineCount - 1) = ");
            sbLIZ.append(layout.getEllipsisCount(layout.getLineCount() - 1));
            sbLIZ.append(" text = ");
            TextView textView2 = this.LLJJL;
            sbLIZ.append((Object) (textView2 != null ? textView2 : null).getText());
            C753602y4.LIZIZ(sbLIZ);
            if (layout.getEllipsisCount(layout.getLineCount() - 1) <= 0) {
                iSearchCoinHintServiceLIZ.LIZLLL(this.LL, "comment_related_search");
                return;
            }
            ISearchCoinIncentiveHotWordService iSearchCoinIncentiveHotWordService = (ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class);
            linkedHashMap.put("avoid_type", "long_length_words");
            iSearchCoinIncentiveHotWordService.LIZ(linkedHashMap);
            TuxTextView tuxTextView7 = this.LLJLIL;
            if (tuxTextView7 != null) {
                C128000fM.LLLLLZIL(tuxTextView7, 8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle getSearchParams() {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QJ8.getSearchParams():android.os.Bundle");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJ || this.LLLILZLLLI || !isShown()) {
            return;
        }
        this.LLLILZLLLI = true;
        T(this.LL, this.LLJJIJI);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLILZLLLI = false;
        if (this.LLJJJ || !0NzX.LIZ()) {
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ instanceof C02LM) {
            039j r1 = 02zz.LIZ(SearchRelatedSuggestionUiAssem.class);
            AssemSupervisor assemSupervisorLIZLLL = 04tK.LIZLLL((C02LM) activityLIZ);
            if (assemSupervisorLIZLLL != null) {
                assemSupervisorLIZLLL.LJIIIZ((String) null, r1);
            }
            Fragment fragmentLIZLLL = C95670CQp.LIZLLL(this);
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
            Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(fragmentLIZLLL) : null;
            if (!SAFHelper.LJIIJ() || fragmentLIZLLL == null) {
                return;
            }
            if (fragmentLJFF == null || fragmentLJFF.getActivity() != null) {
                04o0.LJIIIIZZ(fragmentLIZLLL, 02zz.LIZ(SearchRelatedSuggestionUiAssem.class));
            }
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            O();
            if (this.LLJJJ || this.LLLILZLLLI || !isShown()) {
                return;
            }
            this.LLLILZLLLI = true;
            T(this.LL, this.LLJJIJI);
        }
    }
}
