package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.Guidelines;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS209S0000000_28_I1;

/* renamed from: X.12Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1456112Bz extends ConstraintLayout implements C12BK {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1UaQ LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(C1456112Bz.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitSkuFlatViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1456112Bz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(11));
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "";
        00fM.xe(2131564771, 00fM.gf(context), this, true);
        C12C2 c12c2 = getBinding().LLJJIJI;
        c12c2.setBackgroundResource(2130972990);
        c12c2.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0);
        c12c2.getBinding().LLJJIJI.setTuxFont(52);
    }

    private final C12C1 getBinding() {
        return (C12C1) this.LL.LIZ(this);
    }

    @Override // X.C12BK
    public final void F8() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            String str = this.LLJJIJIIJIL;
            if (str.length() == 0) {
                str = this.LLJJIJI;
            }
            K(str);
        }
    }

    @Override // X.C12BK
    public final void H8(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.LLJJIJIL = true;
        K(str);
    }

    public final void K(String str) {
        getBinding().LLJJIJIL.setText(str);
        00fM.LJLLILLLL(str.length() == 0 ? 8 : 0, getBinding().LLJJIJIL);
    }

    @Override // X.C12BK
    public final void K8(int i, boolean z) {
        C12C2 c12c2 = getBinding().LLJJIJI;
        c12c2.LLJJIJI = i;
        c12c2.LIZ(z);
    }

    @Override // X.C12BK
    public final void L8(String str, String str2) {
    }

    @Override // X.C12BK
    public final boolean M8() {
        return this.LLJJIJIL;
    }

    @Override // X.C12BK
    public final void N8(int i, int i2, int i3) {
        C12C2 c12c2 = getBinding().LLJJIJI;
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

    @Override // X.C12BK
    public final void O8(Guidelines guidelines, C12BE c12be) {
    }

    @Override // X.C12BK
    public final void Q8(String str, String str2) {
    }

    @Override // X.C12BK
    public final void R8(String str, String str2) {
    }

    @Override // X.C12BK
    public EditText getInputView() {
        return getBinding().LLJJIJI.getInputView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public View getItemView() {
        return this;
    }

    @Override // X.C12BK
    public C12C2 getSkuCounterView() {
        return getBinding().LLJJIJI;
    }

    @Override // X.C12BK
    public void setClickProductQuantityListener(Function2<? super Integer, ? super String, Unit> function2) {
        getBinding().LLJJIJI.setClickProductQuantityListener(function2);
    }

    @Override // X.C12BK
    public void setExclusiveDealText(String str) {
    }

    @Override // X.C12BK
    public void setModifyClickListener(Function1<? super View, Unit> function1) {
    }

    @Override // X.C12BK
    public void setNearViolateLimitHint(String str) {
        this.LLJJIJIIJIL = str;
        if (this.LLJJIJIL) {
            return;
        }
        K(str);
    }

    @Override // X.C12BK
    public void setQuantityChangeListener(Function2<? super Integer, ? super String, Unit> function2) {
        getBinding().LLJJIJI.setQuantityChangeListener(function2);
    }

    @Override // X.C12BK
    public void setQuantityHint(String str) {
        this.LLJJIJI = str;
        if (this.LLJJIJIL || this.LLJJIJIIJIL.length() != 0) {
            return;
        }
        K(str);
    }

    @Override // X.C12BK
    public void setQuantityHitLimitListener(Function1<? super C1454312Bh, Unit> function1) {
        getBinding().LLJJIJI.setQuantityHitLimitListener(function1);
    }

    @Override // X.C12BK
    public void setSelectedOptionLines(List<String> list) {
    }

    @Override // X.C12BK
    public void setSkuId(String str) {
        getBinding().LLJJIJI.setSkuId(str);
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
            r2.LJJIFFI(getBinding().LLJJIJIIJIL);
            00fM.c3(r2);
        }
    }

    @Override // X.C12BK
    public void setSkuSubtitle(String str) {
        getBinding().LLJJJ.setText(str);
        00fM.LJLLILLLL(str.length() == 0 ? 8 : 0, getBinding().LLJJJ);
    }

    @Override // X.C12BK
    public void setSkuTitle(String str) {
        getBinding().LLJJJIL.setText(str);
    }

    @Override // X.C12BK
    public void setUIForSheet(boolean z) {
    }
}
