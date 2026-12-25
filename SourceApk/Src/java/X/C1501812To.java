package X;

import Y.AComparatorS31S0000000_28_I1;
import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatch;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatchStatus;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatchTeam;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import rvo.Aj0S176S1100000_28_I1;

/* renamed from: X.12To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1501812To extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public int LLL;

    public C1501812To(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1501812To(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 679));
        this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 680));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 683));
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 684));
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 696));
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 687));
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 694));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 695));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 690));
        this.LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 691));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 685));
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 686));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 692));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 693));
        this.LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 697));
        this.LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 688));
        this.LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 681));
        this.LLJZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 682));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 689));
    }

    public static void M(WorldCupMatchTeam worldCupMatchTeam, SmartImageView smartImageView, TuxTextView tuxTextView) {
        if (worldCupMatchTeam == null) {
            00fM.LLF(8, smartImageView);
            tuxTextView.setText("");
            return;
        }
        String str = worldCupMatchTeam.regionName;
        tuxTextView.setText(str != null ? str : "");
        00fM.LLF(0, smartImageView);
        0Qju r2 = new 0Qjp("poi_detail", "poi_wc_list_national_flag", new 0S3Q(smartImageView.getContext(), 0S3R.FALLBACK_13_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null)).LIZ(09QC.LIZ(05o5.LIZIZ(smartImageView.getContext()) ? worldCupMatchTeam.darkRegionFlag : worldCupMatchTeam.lightRegionFlag));
        r2.LIZ.LIZLLL("PoiWorldCupMatchItemView");
        r2.LJ(smartImageView);
        r2.LIZJ();
    }

    public static int P(TuxTextView tuxTextView, View view, float f) {
        return (tuxTextView.getVisibility() == 0 ? tuxTextView.getWidth() + ((int) (6 * f)) : 0) + (view.getVisibility() == 0 ? view.getWidth() + ((int) (6 * f)) : 0);
    }

    public static void Q(WorldCupMatchTeam worldCupMatchTeam, TuxTextView tuxTextView) {
        Integer num;
        int iIntValue = (worldCupMatchTeam == null || (num = worldCupMatchTeam.penaltyScore) == null) ? 0 : num.intValue();
        00fM.LLLLLZIL(tuxTextView, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(iIntValue);
        sbLIZ.append(')');
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public static void R(WorldCupMatchTeam worldCupMatchTeam, View view, TuxTextView tuxTextView) {
        Integer num;
        int iIntValue;
        if (worldCupMatchTeam == null || (num = worldCupMatchTeam.redCards) == null || (iIntValue = num.intValue()) <= 0) {
            00fM.LJLLILLLL(8, view);
        } else {
            00fM.LJLLILLLL(0, view);
            tuxTextView.setText(String.valueOf(iIntValue));
        }
    }

    private final SmartImageView getFlagLeft() {
        return (SmartImageView) this.LL.getValue();
    }

    private final SmartImageView getFlagRight() {
        return (SmartImageView) this.LLJJIJI.getValue();
    }

    private final View getHighlightsContainer() {
        return (View) this.LLJLLL.getValue();
    }

    private final TuxIconView getIvHighlightsIcon() {
        return (TuxIconView) this.LLJZ.getValue();
    }

    private final TuxTextView getNameLeft() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getNameRight() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final View getRedCardLeft() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final View getRedCardRight() {
        return (View) this.LLJL.getValue();
    }

    private final View getScoreContainer() {
        return (View) this.LLJJJIL.getValue();
    }

    private final TuxTextView getTvDisplayInfo() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    private final TuxTextView getTvHighlights() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    private final TuxTextView getTvPenaltyLeft() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getTvPenaltyRight() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    private final TuxTextView getTvRedCardLeft() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    private final TuxTextView getTvRedCardRight() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    private final TuxTextView getTvScoreRight() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getTvStage() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    private final TuxTextView getTvStartTime() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setScoreMarginDp(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i2 = (int) ((i + 3) * getResources().getDisplayMetrics().density);
        ViewGroup.LayoutParams layoutParams = getTvScoreLeft().getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginEnd(i2);
            00fM.U6(getTvScoreLeft(), marginLayoutParams2);
        }
        ViewGroup.LayoutParams layoutParams2 = getTvScoreRight().getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i2);
        00fM.U6(getTvScoreRight(), marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(WorldCupMatch worldCupMatch, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        String str;
        String str2;
        String strName;
        String str3;
        M(worldCupMatch.homeTeam, getFlagLeft(), getNameLeft());
        M(worldCupMatch.awayTeam, getFlagRight(), getNameRight());
        TuxTextView tvStage = getTvStage();
        String str4 = worldCupMatch.stage;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        tvStage.setText(str4);
        WorldCupMatchStatus worldCupMatchStatus = worldCupMatch.status;
        if (worldCupMatchStatus == null) {
            worldCupMatchStatus = WorldCupMatchStatus.UNKNOWN;
        }
        int i = C1501912Tp.LIZ[worldCupMatchStatus.ordinal()];
        if (i == 1 || i == 2) {
            S(worldCupMatch);
            00fM.LLLLLZIL(getTvStartTime(), 8);
        } else {
            00fM.LJLLILLLL(8, getScoreContainer());
            String str6 = worldCupMatch.startTime;
            if (str6 == null) {
                str6 = "";
            }
            00fM.LLLLLZIL(getTvStartTime(), str6.length() == 0 ? 8 : 0);
            getTvStartTime().setText(str6);
        }
        String str7 = worldCupMatch.displayInfo;
        if (str7 == null || c0.LJJJJJ(str7)) {
            00fM.LLLLLZIL(getTvDisplayInfo(), 8);
            00fM.LJLLILLLL(8, getHighlightsContainer());
        } else if (worldCupMatchStatus == WorldCupMatchStatus.FINISHED) {
            00fM.LLLLLZIL(getTvDisplayInfo(), 8);
            00fM.LJLLILLLL(0, getHighlightsContainer());
            getTvHighlights().setText(str7);
            getIvHighlightsIcon().setTintColor(getContext().getColor(2131230790));
        } else {
            00fM.LJLLILLLL(8, getHighlightsContainer());
            00fM.LLLLLZIL(getTvDisplayInfo(), 0);
            getTvDisplayInfo().setText(str7);
            if (worldCupMatchStatus == WorldCupMatchStatus.IN_PROGRESS) {
                getTvDisplayInfo().setTuxFont(72);
                getTvDisplayInfo().setTextColorRes(2131100663);
            } else {
                getTvDisplayInfo().setTuxFont(71);
                getTvDisplayInfo().setTextColorRes(2131100666);
            }
        }
        setClickable(false);
        setFocusable(false);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
        String str8 = worldCupMatch.searchSchema;
        if (worldCupMatchStatus != WorldCupMatchStatus.FINISHED || str8 == null || c0.LJJJJJ(str8) || (str3 = worldCupMatch.displayInfo) == null || c0.LJJJJJ(str3)) {
            getHighlightsContainer().setClickable(false);
            getHighlightsContainer().setFocusable(false);
            00fM.L7((View.OnClickListener) null, getHighlightsContainer());
        } else {
            getHighlightsContainer().setClickable(true);
            getHighlightsContainer().setFocusable(true);
            00fM.L7(new Aj0S176S1100000_28_I1(awS549S0100000_28_I1, str8, 2), getHighlightsContainer());
        }
        WorldCupMatchTeam worldCupMatchTeam = worldCupMatch.homeTeam;
        if (worldCupMatchTeam == null || (str = worldCupMatchTeam.regionName) == null) {
            str = "";
        }
        WorldCupMatchTeam worldCupMatchTeam2 = worldCupMatch.awayTeam;
        if (worldCupMatchTeam2 == null || (str2 = worldCupMatchTeam2.regionName) == null) {
            str2 = "";
        }
        WorldCupMatchStatus worldCupMatchStatus2 = worldCupMatch.status;
        if (worldCupMatchStatus2 != null && (strName = worldCupMatchStatus2.name()) != null) {
            str5 = strName;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match between ");
        sbLIZ.append(str);
        sbLIZ.append(" and ");
        sbLIZ.append(str2);
        sbLIZ.append(", status ");
        sbLIZ.append(str5);
        setContentDescription(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i) {
        if (getParent() != null && this.LLL == i && getScoreContainer().getVisibility() == 0) {
            float f = getResources().getDisplayMetrics().density;
            int i2 = 2;
            int width = getScoreContainer().getWidth() / 2;
            int iMax = Math.max(P(getTvPenaltyLeft(), getRedCardLeft(), f), P(getTvPenaltyRight(), getRedCardRight(), f));
            String string = getTvScoreLeft().getText().toString();
            String string2 = getTvScoreRight().getText().toString();
            if (new AComparatorS31S0000000_28_I1(0).compare(string, string2) < 0) {
                string = string2;
            }
            int i3 = 33;
            List listLJIIJJI = 0304.LJIIJJI(new 05PE[]{new 05PE(123, 32, 12), new 05PE(13, 24, 12), new 05PE(23, 20, 12), new 05PE(33, 17, 12), new 05PE(33, 17, 2)});
            TextPaint textPaint = new TextPaint(getTvScoreLeft().getPaint());
            Iterator it2 = listLJIIJJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                05PE r2 = (05PE) it2.next();
                int iIntValue = ((Number) r2.getFirst()).intValue();
                int iIntValue2 = ((Number) r2.getSecond()).intValue();
                int iIntValue3 = ((Number) r2.getThird()).intValue();
                textPaint.setTextSize(iIntValue2 * f);
                if (textPaint.measureText(string) <= (width - ((int) ((iIntValue3 + 3) * f))) - iMax) {
                    i2 = iIntValue3;
                    i3 = iIntValue;
                    if (iIntValue == 123 && iIntValue3 == 12) {
                        return;
                    }
                }
            }
            getTvScoreLeft().setTuxFont(i3);
            getTvScoreRight().setTuxFont(i3);
            setScoreMarginDp(i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108 A[PHI: r5
  0x0108: PHI (r5v2 int) = (r5v1 int), (r5v5 int) binds: [B:49:0x0104, B:23:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatch r7) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1501812To.S(com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatch):void");
    }

    public final TuxTextView getTvScoreLeft() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }
}
