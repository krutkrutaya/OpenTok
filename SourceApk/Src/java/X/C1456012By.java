package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.Guidelines;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SectionInfoItem;
import defpackage.LsResourceTokenMapSettings;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS209S0000000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.12By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1456012By extends ConstraintLayout implements C12BK {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1UaQ LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C1456012By.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitSkuViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1456012By(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(12));
        this.LLJJIJI = "";
        00fM.xe(2131564773, 00fM.gf(context), this, true);
    }

    private final C12C0 getBinding() {
        return (C12C0) this.LL.LIZ(this);
    }

    @Override // X.C12BK
    public final void F8() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            K(this.LLJJIJI);
        }
    }

    @Override // X.C12BK
    public final void H8(String str) {
        if (03Tx.LIZ(str)) {
            this.LLJJIJIIJIL = true;
            K(str);
        }
    }

    public final void K(String str) {
        getBinding().LLJLIL.setText(str);
        if (str.length() == 0) {
            09uO.LIZ(getBinding().LLJLIL);
        } else {
            09uO.LIZJ(getBinding().LLJLIL);
        }
    }

    @Override // X.C12BK
    public final void K8(int i, boolean z) {
        C12C2 c12c2 = getBinding().LLJLILLLLZIIL;
        c12c2.LLJJIJI = i;
        c12c2.LIZ(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public final void L8(String str, String str2) {
        10KU r2 = new 10KU();
        r2.LIZJ(0, str, str2, "");
        r2.LJ = 72;
        r2.LJFF = 32;
        r2.LJII = 2131100663;
        r2.LJIIIIZZ = false;
        getBinding().LLJJIJI.setText(r2.LIZIZ(getContext()));
    }

    @Override // X.C12BK
    public final boolean M8() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C12BK
    public final void N8(int i, int i2, int i3) {
        C12C2 c12c2 = getBinding().LLJLILLLLZIIL;
        c12c2.getClass();
        if (i3 <= 0) {
            i3 = 1;
        }
        c12c2.LLJJJJ = i3;
        c12c2.LLJJJIL = (i / i3) * i3;
        if (i2 < i3) {
            i2 = i3;
        }
        c12c2.LLJJJ = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public final void O8(Guidelines guidelines, C12BE c12be) {
        if (guidelines != null) {
            List<SectionInfoItem> list = guidelines.infoItems;
            int i = 0;
            if (list != null && !list.isEmpty()) {
                09uO.LIZJ(getBinding().LLJJJJLIIL);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                View viewWe = 00fM.we(2131564755, 00fM.gf(getContext()), (ViewGroup) null);
                for (Object obj : guidelines.infoItems) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SectionInfoItem sectionInfoItem = (SectionInfoItem) obj;
                    if (i > 0) {
                        spannableStringBuilder.append((CharSequence) " ");
                        try {
                            spannableStringBuilder.setSpan(new 0U3i(viewWe), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                        } catch (Throwable unused) {
                        }
                    }
                    LsResourceTokenMapSettings.ResourceTokenModel resourceTokenModel = LsResourceTokenMapSettings.LIZ;
                    String str = sectionInfoItem.iconUrl;
                    if (str == null) {
                        str = "";
                    }
                    0G77 r0 = LsResourceTokenMapSettings.LIZ(getContext(), str, "poi-osp_guideline_sheet");
                    if (r0 != null) {
                        spannableStringBuilder.append((CharSequence) " ");
                        05Dm r1 = new 05Dm();
                        r1.LIZ = r0.LIZ;
                        Integer num = sectionInfoItem.colorType;
                        r1.LJ = (num == null || num.intValue() != 2) ? 2131100665 : 2131100674;
                        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        try {
                            spannableStringBuilder.setSpan(r1.LIZIZ(2, getContext()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                        } catch (Throwable unused2) {
                        }
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    spannableStringBuilder.append((CharSequence) sectionInfoItem.value);
                    Integer num2 = sectionInfoItem.colorType;
                    if (num2 != null && num2.intValue() == 2) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100674, getContext());
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1);
                        int length = spannableStringBuilder.length();
                        String str2 = sectionInfoItem.value;
                        try {
                            spannableStringBuilder.setSpan(foregroundColorSpan, length - 0QGJ.LIZJ(str2 != null ? Integer.valueOf(str2.length()) : null), spannableStringBuilder.length(), 33);
                        } catch (Throwable unused3) {
                        }
                    }
                    i = i2;
                }
                getBinding().LLJJL.setText(spannableStringBuilder);
                00fM.L7(new AbS662S0100000_28_I1(c12be, 55, 42), getBinding().LLJJJJLIIL);
                return;
            }
        }
        09uO.LIZ(getBinding().LLJJJJLIIL);
    }

    @Override // X.C12BK
    public final void Q8(String str, String str2) {
        if (03Tx.LIZ(str2)) {
            09uO.LIZJ(getBinding().LLJJIJIIJIL);
            TuxTextView tuxTextView = getBinding().LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('-');
            sbLIZ.append(str2);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            09uO.LIZ(getBinding().LLJJJ);
            return;
        }
        if (!03Tx.LIZ(str)) {
            09uO.LIZ(getBinding().LLJJIJIIJIL);
            09uO.LIZ(getBinding().LLJJJ);
        } else {
            getBinding().LLJJJ.setText(str);
            09uO.LIZJ(getBinding().LLJJJ);
            09uO.LIZ(getBinding().LLJJIJIIJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public final void R8(String str, String str2) {
        10KU r2 = new 10KU();
        r2.LIZJ(0, str, str2, "");
        r2.LJ = 71;
        r2.LJFF = 71;
        r2.LJII = 2131100671;
        r2.LJIIIIZZ = true;
        getBinding().LLJJLIIIJLLLLLLLZ.setText(r2.LIZIZ(getContext()));
    }

    @Override // X.C12BK
    public EditText getInputView() {
        return getBinding().LLJLILLLLZIIL.getInputView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public View getItemView() {
        return this;
    }

    @Override // X.C12BK
    public C12C2 getSkuCounterView() {
        return getBinding().LLJLILLLLZIIL;
    }

    @Override // X.C12BK
    public void setClickProductQuantityListener(Function2<? super Integer, ? super String, Unit> function2) {
        getBinding().LLJLILLLLZIIL.setClickProductQuantityListener(function2);
    }

    @Override // X.C12BK
    public void setExclusiveDealText(String str) {
        if (str == null || str.length() == 0) {
            09uO.LIZ(getBinding().LLJJJJ);
            getBinding().LLJLLIL.setMaxLines(2);
        } else {
            getBinding().LLJJJJ.setText(str);
            09uO.LIZJ(getBinding().LLJJJJ);
            getBinding().LLJLLIL.setMaxLines(1);
        }
    }

    @Override // X.C12BK
    public void setModifyClickListener(Function1<? super View, Unit> function1) {
    }

    @Override // X.C12BK
    public void setNearViolateLimitHint(String str) {
        this.LLJJIJI = str;
        if (this.LLJJIJIIJIL) {
            return;
        }
        K(str);
    }

    @Override // X.C12BK
    public void setQuantityChangeListener(Function2<? super Integer, ? super String, Unit> function2) {
        getBinding().LLJLILLLLZIIL.setQuantityChangeListener(function2);
    }

    @Override // X.C12BK
    public void setQuantityHint(String str) {
        if (!03Tx.LIZ(str)) {
            09uO.LIZ(getBinding().LLJL);
        } else {
            getBinding().LLJL.setText(str);
            09uO.LIZJ(getBinding().LLJL);
        }
    }

    @Override // X.C12BK
    public void setQuantityHitLimitListener(Function1<? super C1454312Bh, Unit> function1) {
        getBinding().LLJLILLLLZIIL.setQuantityHitLimitListener(function1);
    }

    @Override // X.C12BK
    public void setSelectedOptionLines(List<String> list) {
    }

    @Override // X.C12BK
    public void setSkuId(String str) {
        getBinding().LLJLILLLLZIIL.setSkuId(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public void setSkuImage(UrlModel urlModel) {
        Integer numLIZJ = 04Ct.LIZJ(2131099686, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            0961 r2 = 09SS.LJII(09QC.LIZ(urlModel));
            r2.LJIJJ = new ColorDrawable(iIntValue);
            0Qjy.LIZ(r2, "poi_order_submit", "poi_order_submit_sku_image");
            r2.LJJIFFI(getBinding().LLJLL);
            00fM.c3(r2);
        }
    }

    @Override // X.C12BK
    public void setSkuSubtitle(String str) {
        getBinding().LLJLLIL.setText(str);
    }

    @Override // X.C12BK
    public void setSkuTitle(String str) {
        getBinding().LLJLLL.setText(str);
    }

    @Override // X.C12BK
    public void setUIForSheet(boolean z) {
        05Ch.LJIIL(getBinding().LLJLLL, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 32 : 16)))), 0, 16);
        getBinding().LLJLLL.setMaxLines(z ? 1 : 2);
    }
}
