package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1238811Qk extends FrameLayout {
    public final ConstraintLayout LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 0BAq LLJJJJ;
    public final 0cfT LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final TuxTextView LLJLIL;
    public final View LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final TuxSkeletonLayout LLJLLIL;
    public String LLJLLL;
    public 03cw LLJZ;
    public PoiRecommendScore LLJZIJLIL;

    public C1238811Qk(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1238811Qk(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131564874, 00fM.gf(context), this, true);
        if (getLayoutParams() == null) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        this.LL = findViewById(2131368855);
        this.LLJJIJI = findViewById(2131369257);
        TuxTextView tuxTextViewFindViewById = findViewById(2131386480);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        this.LLJJIJIL = findViewById(2131386811);
        this.LLJJJ = findViewById(2131386028);
        this.LLJJJIL = findViewById(2131386272);
        this.LLJJJJ = findViewById(2131387013);
        this.LLJJJJJIL = findViewById(2131395361);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131386676);
        this.LLJJJJLIIL = tuxTextViewFindViewById2;
        this.LLJJL = findViewById(2131386675);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131386130);
        this.LLJL = findViewById(2131398897);
        this.LLJLIL = findViewById(2131398898);
        this.LLJLILLLLZIIL = findViewById(2131369994);
        this.LLJLL = findViewById(2131386859);
        this.LLJLLIL = findViewById(2131386860);
        if (05Ch.LIZLLL(context)) {
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTextDirection(4);
            }
            if (tuxTextViewFindViewById2 != null) {
                tuxTextViewFindViewById2.setTextDirection(4);
                return;
            }
            return;
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTextDirection(3);
        }
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setTextDirection(3);
        }
    }

    public static boolean LIZLLL(PoiRevisitCardItem poiRevisitCardItem) {
        if (!03Tx.LIZ(poiRevisitCardItem != null ? poiRevisitCardItem.reviewScore : null)) {
            return false;
        }
        if (!03Tx.LIZ(poiRevisitCardItem != null ? poiRevisitCardItem.reviewMaxScore : null) || poiRevisitCardItem == null || poiRevisitCardItem.reviewCount <= 0) {
            return false;
        }
        return poiRevisitCardItem == null || !Intrinsics.LJI(poiRevisitCardItem.noRating, Boolean.TRUE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0262  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem r29, X.03cw r30, java.lang.String r31) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1238811Qk.LIZ(com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem, X.03cw, java.lang.String):void");
    }

    public final SpannableStringBuilder LIZIZ(PoiRevisitCardItem poiRevisitCardItem) {
        if (!LIZLLL(poiRevisitCardItem)) {
            return new SpannableStringBuilder(07So.LJFF(2131841794));
        }
        String strLIZJ = C1343311mp.LIZJ(poiRevisitCardItem != null ? poiRevisitCardItem.reviewScore : null);
        String strLIZJ2 = C1343311mp.LIZJ(poiRevisitCardItem != null ? poiRevisitCardItem.reviewMaxScore : null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZJ);
        int length = spannableStringBuilder.length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(strLIZJ2);
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -16777216), 0, length, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), 0, length, 17);
        } catch (Throwable unused2) {
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(" ");
        try {
            spannableStringBuilder2.setSpan(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, spannableStringBuilder2.length(), 33);
        } catch (Throwable unused3) {
        }
        spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
        spannableStringBuilder.append((CharSequence) "(").append((CharSequence) C1343311mp.LIZ(poiRevisitCardItem != null ? poiRevisitCardItem.reviewCount : 0L)).append((CharSequence) ")");
        return spannableStringBuilder;
    }

    public final boolean LIZJ() {
        TuxTextView tuxTextView;
        C11AY c11ayLIZ = C1196511Ad.LIZ(this.LLJZIJLIL);
        if ((c11ayLIZ instanceof C11AZ) || (c11ayLIZ instanceof C1196611Ae) || (tuxTextView = this.LLJJIJIL) == null || tuxTextView.getVisibility() != 0) {
            return false;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        return 0G8I.LIZ(tuxTextView2 != null ? tuxTextView2.getText() : null);
    }

    public final void LJ(boolean z) {
        if (z) {
            TuxSkeletonLayout tuxSkeletonLayout = this.LLJLLIL;
            if (tuxSkeletonLayout != null) {
                00fM.LLLLZLLIL(tuxSkeletonLayout, 0);
            }
            TuxSkeletonLayout tuxSkeletonLayout2 = this.LLJLLIL;
            if (tuxSkeletonLayout2 != null) {
                tuxSkeletonLayout2.setLoading(true);
                return;
            }
            return;
        }
        TuxSkeletonLayout tuxSkeletonLayout3 = this.LLJLLIL;
        if (tuxSkeletonLayout3 != null) {
            00fM.LLLLZLLIL(tuxSkeletonLayout3, 8);
        }
        TuxSkeletonLayout tuxSkeletonLayout4 = this.LLJLLIL;
        if (tuxSkeletonLayout4 != null) {
            tuxSkeletonLayout4.setLoading(false);
        }
    }
}
