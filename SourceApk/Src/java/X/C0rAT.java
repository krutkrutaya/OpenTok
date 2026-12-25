package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.RichHisInfo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.ui.HistoryLiveLottieDrawable;
import java.text.BreakIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchHistory LL;
    public final /* synthetic */ C0R89 LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ SpannableString LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RAT(SearchHistory searchHistory, C0R89 c0r89, Integer num, String str, int i, SpannableString spannableString, int i2) {
        super(0);
        this.LL = searchHistory;
        this.LLJJIJI = c0r89;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = spannableString;
        this.LLJJJJ = i2;
    }

    public final Object invoke() {
        final Layout layoutLIZLLL;
        String str;
        if ((C0RAV.LIZ() || 0P3Q.LIZ) && C0RAZ.LIZ(this.LL, this.LLJJIJI.itemView)) {
            Integer num = this.LLJJIJIIJIL;
            int iIntValue = num != null ? num.intValue() : this.LLJJIJI.LL;
            Context context = this.LLJJIJI.itemView.getContext();
            C0R89 c0r89 = this.LLJJIJI;
            View view = c0r89.LLJJJJ;
            if (view == null) {
                view = c0r89.itemView;
            }
            HistoryLiveLottieDrawable historyLiveLottieDrawable = c0r89.LLJLLIL;
            SearchHistory searchHistory = this.LL;
            String strLJLLLL = this.LLJJIJIL;
            int i = this.LLJJJ;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            C0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
            Integer numLJJIJIIJI = SAFHelper.LJJIJIIJI(04Ae.LIZ(view.getContext()), view);
            int iIntValue2 = numLJJIJIIJI != null ? numLJJIJIIJI.intValue() : 0;
            Integer numLIZ = searchHistory.LIZ(Integer.valueOf(iIntValue2));
            int iIntValue3 = numLIZ != null ? numLIZ.intValue() : EnumC149960RAc.NONE.getValue();
            int i2 = 2;
            if ((((Number) C0R8U.LIZ.getValue()).intValue() == 2) && iIntValue3 == EnumC149960RAc.LIVE.getValue()) {
                C149990RAf.LIZ(spannableStringBuilder, historyLiveLottieDrawable instanceof Drawable ? historyLiveLottieDrawable : null, view.getContext());
                07e7.LJ(new 1Aqm(historyLiveLottieDrawable));
            } else {
                C149990RAf.LIZIZ(spannableStringBuilder, C149990RAf.LJIIIIZZ(iIntValue3), context);
            }
            if (C149420R8a.LIZ()) {
                RichHisInfo richHisInfo = searchHistory.LIZJ.get(Integer.valueOf(iIntValue2));
                if (richHisInfo != null && C0RBG.LIZ(searchHistory.keyword) && (str = richHisInfo.subTitle) != null && 03Tx.LIZ(str)) {
                    if (C149560R8o.LIZ() || (!C149420R8a.LIZIZ && C0RAZ.LIZIZ(Integer.valueOf(iIntValue3)))) {
                        C149990RAf.LIZJ(context, spannableStringBuilder, "·");
                        C0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
                    }
                    C149990RAf.LIZJ(context, spannableStringBuilder, str);
                }
            }
            if (i > 1) {
                layoutLIZLLL = C149990RAf.LJ(strLJLLLL, spannableStringBuilder, iIntValue, context, i, strLJLLLL.length());
                if (layoutLIZLLL.getEllipsisCount(layoutLIZLLL.getLineCount() - 1) != 0) {
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(strLJLLLL);
                    int length = strLJLLLL.length();
                    int iPreceding = 0;
                    while (iPreceding < length) {
                        int i3 = iPreceding + (((length - iPreceding) + 1) / i2);
                        Layout layoutLJ = C149990RAf.LJ(strLJLLLL, spannableStringBuilder, iIntValue, context, i, characterInstance.isBoundary(i3) ? i3 : characterInstance.preceding(i3));
                        if (layoutLJ.getEllipsisCount(layoutLJ.getLineCount() - 1) == 0) {
                            iPreceding = i3;
                        } else {
                            length = i3 - 1;
                        }
                        i2 = 2;
                    }
                    if (!characterInstance.isBoundary(iPreceding)) {
                        iPreceding = characterInstance.preceding(iPreceding);
                    }
                    layoutLIZLLL = C149990RAf.LJ(strLJLLLL, spannableStringBuilder, iIntValue, context, i, iPreceding);
                }
            } else if (((Boolean) C0TTK.LIZ.getValue()).booleanValue()) {
                boolean zBooleanValue = ((Boolean) C0TTL.LIZ.getValue()).booleanValue();
                Layout layoutLIZLLL2 = C149990RAf.LIZLLL(C149990RAf.LJI(spannableStringBuilder, strLJLLLL, false), iIntValue, context, zBooleanValue, false, null, 0, 112);
                int ellipsisCount = layoutLIZLLL2.getEllipsisCount(0);
                if (ellipsisCount != 0) {
                    if (zBooleanValue) {
                        while (true) {
                            if (strLJLLLL.length() <= 0) {
                                layoutLIZLLL = C149990RAf.LIZLLL(C149990RAf.LJFF(spannableStringBuilder, strLJLLLL, true), iIntValue, context, true, true, Layout.Alignment.ALIGN_NORMAL, 0, 64);
                                break;
                            }
                            strLJLLLL = 05pX.LJLLLL(1, strLJLLLL);
                            03Iw r8 = C149990RAf.LJFF(spannableStringBuilder, strLJLLLL, true);
                            if (C149990RAf.LIZLLL(r8, iIntValue, context, true, true, Layout.Alignment.ALIGN_NORMAL, 0, 64).getEllipsisCount(0) == 0) {
                                layoutLIZLLL = C149990RAf.LIZLLL(r8, iIntValue, context, true, false, Layout.Alignment.ALIGN_NORMAL, 0, 64);
                                break;
                            }
                        }
                    } else {
                        int lineEnd = layoutLIZLLL2.getLineEnd(0) - ellipsisCount;
                        03Iw r82 = C149990RAf.LJI(spannableStringBuilder, strLJLLLL, false);
                        if (spannableStringBuilder.length() + 1 <= lineEnd) {
                            strLJLLLL = r82.subSequence(spannableStringBuilder.length() + 1, lineEnd).toString();
                        }
                        while (C149990RAf.LIZLLL(C149990RAf.LJI(spannableStringBuilder, strLJLLLL, true), iIntValue, context, false, false, null, 0, 120).getEllipsisCount(0) > 0 && strLJLLLL.length() > 0) {
                            strLJLLLL = 05pX.LJLLLL(1, strLJLLLL);
                        }
                        layoutLIZLLL = C149990RAf.LIZLLL(C149990RAf.LJFF(spannableStringBuilder, strLJLLLL, true), iIntValue, context, false, false, null, 0, 120);
                    }
                } else {
                    03Iw r7 = C149990RAf.LJFF(spannableStringBuilder, strLJLLLL, false);
                    layoutLIZLLL = (!zBooleanValue || iIntValue <= 0) ? C149990RAf.LIZLLL(r7, iIntValue, context, false, false, null, 0, 120) : C149990RAf.LIZLLL(r7, iIntValue, context, true, true, Layout.Alignment.ALIGN_NORMAL, 0, 64);
                }
            } else {
                layoutLIZLLL = C149990RAf.LIZLLL(C149990RAf.LJFF(spannableStringBuilder, strLJLLLL, false), iIntValue, context, false, false, null, 0, 120);
                int ellipsisCount2 = layoutLIZLLL.getEllipsisCount(0);
                if (ellipsisCount2 != 0) {
                    String strLJLLLL2 = 05pX.LJLLLL(ellipsisCount2, strLJLLLL);
                    while (true) {
                        layoutLIZLLL = C149990RAf.LIZLLL(C149990RAf.LJFF(spannableStringBuilder, strLJLLLL2, true), iIntValue, context, false, false, null, 0, 120);
                        if (layoutLIZLLL.getEllipsisCount(0) <= 0 || strLJLLLL2.length() <= 0) {
                            break;
                        }
                        strLJLLLL2 = 05pX.LJLLLL(1, strLJLLLL2);
                    }
                }
            }
        } else {
            08Lw r4 = new 08Lw();
            Integer num2 = this.LLJJIJIIJIL;
            r4.LIZIZ.LJ = num2 != null ? num2.intValue() : this.LLJJIJI.LL;
            r4.LIZLLL = true;
            r4.LJIIJJI(this.LLJJJIL);
            r4.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r4.LJIIIIZZ(this.LLJJJ);
            r4.LIZIZ.LJII = TextUtils.TruncateAt.END;
            r4.LJIIL(08xp.LIZIZ(2131100663, this.LLJJIJI.itemView.getContext()));
            r4.LJI(C0R7I.LIZ() ? C149990RAf.LJII() : C0R95.LIZ());
            layoutLIZLLL = r4.LIZ();
        }
        final int i4 = this.LLJJJJ;
        final C0R89 c0r892 = this.LLJJIJI;
        final SearchHistory searchHistory2 = this.LL;
        final Integer num3 = this.LLJJIJIIJIL;
        03xi.LIZJ(new Runnable() { // from class: X.0RAj
            public final void LIZ() {
                if (i4 > 0) {
                    C0R89 c0r893 = c0r892;
                    if (c0r893.LLLF != searchHistory2) {
                        return;
                    }
                    int i5 = c0r893.LL;
                    Integer num4 = num3;
                    if (num4 == null || i5 != num4.intValue()) {
                        return;
                    }
                }
                08X6 r1 = c0r892.LLJJJJ;
                if (r1 != null) {
                    r1.setTextLayout(layoutLIZLLL);
                }
                if (i4 > 1) {
                    Integer num5 = (Integer) 0Guk.LJFF.getValue();
                    int iMax = Math.max(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Math.max(40, num5 != null ? num5.intValue() : 0)))), layoutLIZLLL.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(20)));
                    C0R89.n6(iMax, c0r892.itemView);
                    C0R89.n6(iMax, c0r892.LLJJJJLIIL);
                    C0R89.n6(iMax, c0r892.itemView.findViewById(2131381027));
                    C0R89.n6(0, c0r892.LLJJJJ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchHistoryViewHolder@1472.bind$bindTextLayoutViewInThread$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchHistoryViewHolder@1472.bind$bindTextLayoutViewInThread$1$1");
                }
                C751802xm.LIZIZ("SearchHistoryViewHolder@1472.bind$bindTextLayoutViewInThread$1$1");
            }
        });
        return Unit.LIZ;
    }
}
