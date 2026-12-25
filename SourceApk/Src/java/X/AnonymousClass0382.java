package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0382, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0382 extends AnonymousClass0381 {
    public LinearLayout LL;
    public ConstraintLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public TuxSpinner LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public C0036030b LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public 0Qo6 LLJLL;
    public Function0<Unit> LLJLLIL;
    public Function1<? super Integer, Unit> LLJLLL;
    public Comment LLJZ;
    public Aweme LLJZIJLIL;
    public String LLL;
    public final boolean LLLF;
    public boolean LLLFF;
    public AnimatorSet LLLFFI;
    public boolean LLLFZ;
    public 1Mzx LLLI;
    public String LLLII;
    public Object LLLIIII;

    public AnonymousClass0382(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public AnonymousClass0382(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLF = 0Fri.LIZ();
        00fM.LJLJLJ(context, 2131559096, this);
        setClickable(false);
        setLongClickable(false);
        setFocusable(false);
    }

    public static void LIZ(View view) {
        00fM.L7((View.OnClickListener) null, view);
        view.setOnLongClickListener(null);
        view.setClickable(false);
        view.setLongClickable(false);
    }

    public static Bundle LIZLLL(Bundle bundle, String str, String str2, String str3) {
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        00fM.LJJIL("cmt_to_post_entrance_module", "preview_card", bundle2);
        00fM.LJJIL("cmt_to_post_entrance_element", str, bundle2);
        00fM.LJJIL("cmt_to_post_preview_position", str2, bundle2);
        if (str3 != null && str3.length() != 0) {
            00fM.LJJIL("cmt_to_post_initial_content_source", str3, bundle2);
        }
        return bundle2;
    }

    private final View getInlineBannerCellFromXml() {
        View view = this.LLJJL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131377101);
        this.LLJJL = viewFindViewById;
        return viewFindViewById;
    }

    private final TuxIconView getInlineBannerCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLILLLLZIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377102);
            this.LLJLILLLLZIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    private final TuxTextView getInlineBannerCtaFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131377103);
            this.LLJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    private final C0036030b getInlineBannerThumbnailFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377105);
            this.LLJJLIIIJLLLLLLLZ = (C0036030b) callbackFindViewById;
        }
        return (C0036030b) callbackFindViewById;
    }

    private final TuxTextView getInlineBannerTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131377106);
            this.LLJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void LIZIZ() {
        ITextToImageService iTextToImageService;
        String str = this.LLLII;
        1Mzx r1 = this.LLLI;
        if (str != null && r1 != null && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
            iTextToImageService.LJJJJJ(str, r1);
        }
        this.LLLII = null;
        this.LLLI = null;
        this.LLLIIII = null;
    }

    public final void LIZJ() {
        String cid;
        Comment comment = this.LLJZ;
        if (comment == null || (cid = comment.getCid()) == null || cid.length() <= 0) {
            return;
        }
        1Y6W.LIZ.LIZIZ(cid);
    }

    public final LinearLayout LJ() {
        LinearLayout addCellFromXml = getAddCellFromXml();
        if (addCellFromXml != null && addCellFromXml.getVisibility() == 0) {
            return addCellFromXml;
        }
        LinearLayout loadingCellFromXml = getLoadingCellFromXml();
        if (loadingCellFromXml != null && loadingCellFromXml.getVisibility() == 0) {
            return loadingCellFromXml;
        }
        LinearLayout addedCellFromXml = getAddedCellFromXml();
        if (addedCellFromXml == null || addedCellFromXml.getVisibility() != 0) {
            return null;
        }
        return addedCellFromXml;
    }

    public final void LJFF(boolean z) {
        View inlineBannerCellFromXml = getInlineBannerCellFromXml();
        if (inlineBannerCellFromXml == null) {
            return;
        }
        if (inlineBannerCellFromXml.getVisibility() == 0 || !z) {
            AnimatorSet animatorSet = this.LLLFFI;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            if (!z) {
                00fM.LJLLILLLL(8, inlineBannerCellFromXml);
                00fM.R4(inlineBannerCellFromXml, 1.0f);
                ViewGroup.LayoutParams layoutParams = inlineBannerCellFromXml.getLayoutParams();
                layoutParams.height = -2;
                00fM.U5(inlineBannerCellFromXml, layoutParams);
                LJII();
                return;
            }
            this.LLLFZ = true;
            try {
                LJII();
                this.LLLFZ = false;
                LinearLayout linearLayoutLJ = LJ();
                if (linearLayoutLJ != null) {
                    00fM.U4(linearLayoutLJ, 0.0f);
                }
                Integer numValueOf = Integer.valueOf(inlineBannerCellFromXml.getHeight());
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : inlineBannerCellFromXml.getMeasuredHeight();
                AnimatorSet animatorSet2 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(inlineBannerCellFromXml, (Property<View, Float>) View.ALPHA, inlineBannerCellFromXml.getAlpha(), 0.0f);
                objectAnimatorOfFloat.setDuration(360L);
                arrayList.add(objectAnimatorOfFloat);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, 0);
                valueAnimatorOfInt.setDuration(360L);
                valueAnimatorOfInt.addUpdateListener(new 0na3(inlineBannerCellFromXml));
                arrayList.add(valueAnimatorOfInt);
                if (linearLayoutLJ != null) {
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(linearLayoutLJ, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat2.setDuration(360L);
                    arrayList.add(objectAnimatorOfFloat2);
                }
                animatorSet2.playTogether(arrayList);
                animatorSet2.addListener(new 0na5(inlineBannerCellFromXml, this));
                this.LLLFFI = animatorSet2;
                animatorSet2.start();
            } catch (Throwable th) {
                this.LLLFZ = false;
                throw th;
            }
        }
    }

    public final boolean LJI() {
        Integer seekingHelpModelType;
        Comment comment = this.LLJZ;
        if (comment == null || (seekingHelpModelType = comment.getSeekingHelpModelType()) == null || seekingHelpModelType.intValue() != 1) {
            return false;
        }
        return ((Number) 182O.LIZ.getValue()).intValue() != 0 || 0Nx8.LIZ();
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJII() {
        View inlineBannerCellFromXml;
        Comment comment = this.LLJZ;
        if (comment == null) {
            return;
        }
        boolean z = (this.LLLFZ || (inlineBannerCellFromXml = getInlineBannerCellFromXml()) == null || inlineBannerCellFromXml.getVisibility() != 0) ? false : true;
        int commentPostStatus = comment.getCommentPostStatus();
        if (commentPostStatus == 0) {
            if (z) {
                return;
            }
            ConstraintLayout addCellFromXml = getAddCellFromXml();
            ConstraintLayout addCellHelpFromXml = getAddCellHelpFromXml();
            LinearLayout loadingCellFromXml = getLoadingCellFromXml();
            LinearLayout addedCellFromXml = getAddedCellFromXml();
            ConstraintLayout commentPostButtonFromXml = getCommentPostButtonFromXml();
            boolean zLJI = LJI();
            00fM.LJLLLLLL(zLJI ? 8 : 0, addCellFromXml);
            if (zLJI) {
                ConstraintLayout addCellHelpFromXml2 = getAddCellHelpFromXml();
                if (addCellHelpFromXml2 != null) {
                    00fM.LJZ(0, addCellHelpFromXml2);
                }
                AppCompatTextView textHelpFromXml = getTextHelpFromXml();
                if (textHelpFromXml != null) {
                    if (((Number) 182O.LIZ.getValue()).intValue() == 1) {
                        textHelpFromXml.setText(2131821449);
                        ?? textHelpSuffixFromXml = getTextHelpSuffixFromXml();
                        if (textHelpSuffixFromXml != 0) {
                            textHelpSuffixFromXml.setText(2131821450);
                            00fM.LLLLLZIL((TuxTextView) textHelpSuffixFromXml, 0);
                        }
                    } else {
                        textHelpFromXml.setText(2131821448);
                        TuxTextView textHelpSuffixFromXml2 = getTextHelpSuffixFromXml();
                        if (textHelpSuffixFromXml2 != null) {
                            00fM.LLLLLZIL(textHelpSuffixFromXml2, 8);
                        }
                    }
                }
            } else if (addCellHelpFromXml != null) {
                00fM.LJZ(8, addCellHelpFromXml);
            }
            00fM.LJLLLLLL(8, loadingCellFromXml);
            00fM.LJLLLLLL(8, addedCellFromXml);
            00fM.U4(addCellFromXml, 1.0f);
            if (addCellHelpFromXml != null) {
                00fM.Z4(addCellHelpFromXml, 1.0f);
            }
            00fM.U4(loadingCellFromXml, 1.0f);
            00fM.U4(addedCellFromXml, 1.0f);
            LIZ(commentPostButtonFromXml);
            0O3O.LIZ(commentPostButtonFromXml, 0O3N.NULL, 0.0f, (Function2) null);
            ConstraintLayout constraintLayout = (!zLJI || addCellHelpFromXml == null) ? addCellFromXml : addCellHelpFromXml;
            00fM.L7(new 1bbs(this), constraintLayout);
            0O3O.LIZ(constraintLayout, 0O3N.BUTTON, 0.0f, (Function2) null);
            LIZ(addedCellFromXml);
            LIZ(loadingCellFromXml);
            if (constraintLayout != addCellFromXml) {
                LIZ(addCellFromXml);
            }
            if (constraintLayout == addCellHelpFromXml || addCellHelpFromXml == null) {
                return;
            }
            LIZ(addCellHelpFromXml);
            return;
        }
        if (commentPostStatus != 1) {
            if (commentPostStatus == 2) {
                if (z) {
                    LJFF(false);
                }
                if (0NxC.LIZ() == 2 && 1My4.LIZ() == 0) {
                    00fM.t(this, 8);
                    return;
                }
                LinearLayout addCellFromXml2 = getAddCellFromXml();
                ConstraintLayout addCellHelpFromXml3 = getAddCellHelpFromXml();
                LinearLayout loadingCellFromXml2 = getLoadingCellFromXml();
                LinearLayout addedCellFromXml2 = getAddedCellFromXml();
                ConstraintLayout commentPostButtonFromXml2 = getCommentPostButtonFromXml();
                00fM.LJLLLLLL(8, addCellFromXml2);
                if (addCellHelpFromXml3 != null) {
                    00fM.LJZ(8, addCellHelpFromXml3);
                }
                00fM.LJLLLLLL(8, loadingCellFromXml2);
                00fM.LJLLLLLL(0, addedCellFromXml2);
                00fM.U4(addCellFromXml2, 1.0f);
                if (addCellHelpFromXml3 != null) {
                    00fM.Z4(addCellHelpFromXml3, 1.0f);
                }
                00fM.U4(loadingCellFromXml2, 1.0f);
                00fM.U4(addedCellFromXml2, 1.0f);
                LIZ(commentPostButtonFromXml2);
                0O3O.LIZ(commentPostButtonFromXml2, 0O3N.NULL, 0.0f, (Function2) null);
                00fM.U7(addedCellFromXml2, new 1bbr(this));
                0O3O.LIZ(addedCellFromXml2, 0O3N.BUTTON, 0.0f, (Function2) null);
                LIZ(addCellFromXml2);
                if (addCellHelpFromXml3 != null) {
                    LIZ(addCellHelpFromXml3);
                }
                LIZ(loadingCellFromXml2);
                return;
            }
            return;
        }
        if (z) {
            LJFF(false);
        }
        LinearLayout addCellFromXml3 = getAddCellFromXml();
        LinearLayout loadingCellFromXml3 = getLoadingCellFromXml();
        LinearLayout addedCellFromXml3 = getAddedCellFromXml();
        ConstraintLayout commentPostButtonFromXml3 = getCommentPostButtonFromXml();
        if (0NxC.LIZ() == 2 && 1My4.LIZ() == 0) {
            LIZ(commentPostButtonFromXml3);
            0O3O.LIZ(commentPostButtonFromXml3, 0O3N.NULL, 0.0f, (Function2) null);
            00fM.U7(addCellFromXml3, new 1bbt(this));
            return;
        }
        00fM.LJLLLLLL(8, addCellFromXml3);
        ConstraintLayout addCellHelpFromXml4 = getAddCellHelpFromXml();
        if (addCellHelpFromXml4 != null) {
            00fM.LJZ(8, addCellHelpFromXml4);
        }
        00fM.LJLLLLLL(0, loadingCellFromXml3);
        00fM.LJLLLLLL(8, addedCellFromXml3);
        00fM.U4(addCellFromXml3, 1.0f);
        ConstraintLayout addCellHelpFromXml5 = getAddCellHelpFromXml();
        if (addCellHelpFromXml5 != null) {
            00fM.Z4(addCellHelpFromXml5, 1.0f);
        }
        00fM.U4(loadingCellFromXml3, 1.0f);
        00fM.U4(addedCellFromXml3, 1.0f);
        if (this.LLLF) {
            00fM.LLLZLZ(getIconLoadingFromXml(), 0);
            05Ch.LJIIIZ(getTextLoadingStatusFromXml(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 0, false, 16);
        }
        if (LJI()) {
            int i = ((Number) 182O.LIZ.getValue()).intValue() != 1 ? 2131821448 : 2131821449;
            AppCompatTextView textLoadingStatusFromXml = getTextLoadingStatusFromXml();
            if (textLoadingStatusFromXml != null) {
                textLoadingStatusFromXml.setText(i);
            }
        }
        LIZ(commentPostButtonFromXml3);
        LIZ(addCellFromXml3);
        ConstraintLayout addCellHelpFromXml6 = getAddCellHelpFromXml();
        if (addCellHelpFromXml6 != null) {
            LIZ(addCellHelpFromXml6);
        }
        LIZ(loadingCellFromXml3);
        LIZ(addedCellFromXml3);
        0O3N r3 = 0O3N.NULL;
        0O3O.LIZ(commentPostButtonFromXml3, r3, 0.0f, (Function2) null);
        0O3O.LIZ(loadingCellFromXml3, r3, 0.0f, (Function2) null);
    }

    public final boolean LJIIIIZZ(String str, String str2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, boolean z) {
        C0036030b inlineBannerThumbnailFromXml;
        TuxTextView inlineBannerCtaFromXml;
        TuxIconView inlineBannerCloseFromXml;
        View inlineBannerCellFromXml = getInlineBannerCellFromXml();
        if (inlineBannerCellFromXml == null || (inlineBannerThumbnailFromXml = getInlineBannerThumbnailFromXml()) == null || (inlineBannerCtaFromXml = getInlineBannerCtaFromXml()) == null || (inlineBannerCloseFromXml = getInlineBannerCloseFromXml()) == null) {
            return false;
        }
        if (str.length() > 0) {
            inlineBannerThumbnailFromXml.setImageURI(Uri.fromFile(new 02xh(str)), (Object) null);
        }
        AppCompatTextView inlineBannerTitleFromXml = getInlineBannerTitleFromXml();
        if (inlineBannerTitleFromXml != null) {
            if (str2.length() <= 0) {
                str2 = getContext().getString(2131821453);
            }
            inlineBannerTitleFromXml.setText(str2);
        }
        00fM.z9(inlineBannerThumbnailFromXml, new 0VYW(function0));
        00fM.q9(inlineBannerCtaFromXml, new 0VYX(function02));
        00fM.j9(inlineBannerCloseFromXml, new 0VYY(function03));
        if (inlineBannerCellFromXml.getVisibility() == 0) {
            return true;
        }
        LIZ(getCommentPostButtonFromXml());
        LinearLayout addCellFromXml = getAddCellFromXml();
        if (addCellFromXml != null) {
            LIZ(addCellFromXml);
        }
        LinearLayout loadingCellFromXml = getLoadingCellFromXml();
        if (loadingCellFromXml != null) {
            LIZ(loadingCellFromXml);
        }
        LinearLayout addedCellFromXml = getAddedCellFromXml();
        if (addedCellFromXml != null) {
            LIZ(addedCellFromXml);
        }
        ConstraintLayout commentPostButtonFromXml = getCommentPostButtonFromXml();
        0O3N r1 = 0O3N.NULL;
        0O3O.LIZ(commentPostButtonFromXml, r1, 0.0f, (Function2) null);
        LinearLayout addCellFromXml2 = getAddCellFromXml();
        if (addCellFromXml2 != null) {
            0O3O.LIZ(addCellFromXml2, r1, 0.0f, (Function2) null);
        }
        LinearLayout loadingCellFromXml2 = getLoadingCellFromXml();
        if (loadingCellFromXml2 != null) {
            0O3O.LIZ(loadingCellFromXml2, r1, 0.0f, (Function2) null);
        }
        LinearLayout addedCellFromXml2 = getAddedCellFromXml();
        if (addedCellFromXml2 != null) {
            0O3O.LIZ(addedCellFromXml2, r1, 0.0f, (Function2) null);
        }
        ConstraintLayout commentPostButtonFromXml2 = getCommentPostButtonFromXml();
        if (commentPostButtonFromXml2 != null) {
            commentPostButtonFromXml2.setLongClickable(true);
            commentPostButtonFromXml2.setOnLongClickListener(0nax.LL);
        }
        00fM.t(this, 0);
        LinearLayout linearLayoutLJ = LJ();
        if (!z) {
            ViewGroup.LayoutParams layoutParams = inlineBannerCellFromXml.getLayoutParams();
            layoutParams.height = -2;
            00fM.U5(inlineBannerCellFromXml, layoutParams);
            00fM.R4(inlineBannerCellFromXml, 0.0f);
            00fM.LJLLILLLL(0, inlineBannerCellFromXml);
            AnimatorSet animatorSet = this.LLLFFI;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            if (linearLayoutLJ != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayoutLJ, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(200L);
                arrayList.add(objectAnimatorOfFloat);
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(inlineBannerCellFromXml, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            arrayList.add(objectAnimatorOfFloat2);
            animatorSet2.playTogether(arrayList);
            animatorSet2.addListener(new 0na8(linearLayoutLJ, this));
            this.LLLFFI = animatorSet2;
            animatorSet2.start();
            return true;
        }
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        if (width < 0) {
            width = 0;
        }
        if (width == 0) {
            00fM.R4(inlineBannerCellFromXml, 1.0f);
            00fM.LJLLILLLL(0, inlineBannerCellFromXml);
            if (linearLayoutLJ != null) {
                00fM.LJLLLLLL(8, linearLayoutLJ);
            }
            return true;
        }
        inlineBannerCellFromXml.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = inlineBannerCellFromXml.getMeasuredHeight();
        if (measuredHeight <= 0) {
            00fM.R4(inlineBannerCellFromXml, 1.0f);
            00fM.LJLLILLLL(0, inlineBannerCellFromXml);
            if (linearLayoutLJ != null) {
                00fM.LJLLLLLL(8, linearLayoutLJ);
            }
            return true;
        }
        ViewGroup.LayoutParams layoutParams2 = inlineBannerCellFromXml.getLayoutParams();
        layoutParams2.height = 0;
        00fM.U5(inlineBannerCellFromXml, layoutParams2);
        00fM.R4(inlineBannerCellFromXml, 0.0f);
        00fM.LJLLILLLL(0, inlineBannerCellFromXml);
        AnimatorSet animatorSet3 = this.LLLFFI;
        if (animatorSet3 != null) {
            animatorSet3.cancel();
        }
        AnimatorSet animatorSet4 = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        if (linearLayoutLJ != null) {
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(linearLayoutLJ, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat3.setDuration(360L);
            arrayList2.add(objectAnimatorOfFloat3);
        }
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(inlineBannerCellFromXml, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat4.setDuration(360L);
        arrayList2.add(objectAnimatorOfFloat4);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, measuredHeight);
        valueAnimatorOfInt.setDuration(360L);
        valueAnimatorOfInt.addUpdateListener(new 0na6(inlineBannerCellFromXml));
        arrayList2.add(valueAnimatorOfInt);
        animatorSet4.playTogether(arrayList2);
        animatorSet4.addListener(new 0na7(inlineBannerCellFromXml, linearLayoutLJ, this));
        this.LLLFFI = animatorSet4;
        animatorSet4.start();
        return true;
    }

    public final LinearLayout getAddCellFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362472);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final ConstraintLayout getAddCellHelpFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131362473);
            this.LLJJIJI = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final LinearLayout getAddedCellFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362568);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final ConstraintLayout getCommentPostButtonFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368187);
            this.LLJJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxSpinner getIconLoadingFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131376221);
            this.LLJJJJJIL = (TuxSpinner) appCompatImageViewFindViewById;
        }
        return (TuxSpinner) appCompatImageViewFindViewById;
    }

    public final LinearLayout getLoadingCellFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381310);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final Function1<Integer, Unit> getOnSelfVisibilityChanged() {
        return this.LLJLLL;
    }

    public final TuxTextView getTextHelpFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396290);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTextHelpSuffixFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396291);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTextLoadingStatusFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396315);
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final ViewGroup getVisibleAddCell() {
        return LJI() ? getAddCellHelpFromXml() : getAddCellFromXml();
    }

    public final View getVisibleClickableChip() {
        ConstraintLayout addCellHelpFromXml = getAddCellHelpFromXml();
        if (addCellHelpFromXml != null && addCellHelpFromXml.isShown()) {
            return addCellHelpFromXml;
        }
        LinearLayout addCellFromXml = getAddCellFromXml();
        if (addCellFromXml != null && addCellFromXml.isShown()) {
            return addCellFromXml;
        }
        LinearLayout addedCellFromXml = getAddedCellFromXml();
        if (addedCellFromXml == null || !addedCellFromXml.isShown()) {
            return null;
        }
        return addedCellFromXml;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Function0<Unit> function0 = this.LLJLLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setAddCellFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setAddCellHelpFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJI = constraintLayout;
    }

    public final void setAddedCellFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setCommentPostButtonFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJ = constraintLayout;
    }

    public final void setIconLoadingFromXml(TuxSpinner tuxSpinner) {
        this.LLJJJJJIL = tuxSpinner;
    }

    public final void setLoadingCellFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setOnDetached(Function0<Unit> function0) {
        this.LLJLLIL = function0;
    }

    public final void setOnSelfVisibilityChanged(Function1<? super Integer, Unit> function1) {
        this.LLJLLL = function1;
    }

    @Override // X.AnonymousClass0381
    public void setReportedAddAsPostShow(boolean z) {
        this.LLLFF = z;
    }

    public final void setTextHelpFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTextHelpSuffixFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTextLoadingStatusFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Function1<? super Integer, Unit> function1;
        boolean z = getVisibility() != i;
        super.setVisibility(i);
        if (!z || (function1 = this.LLJLLL) == null) {
            return;
        }
        function1.invoke(Integer.valueOf(i));
    }
}
