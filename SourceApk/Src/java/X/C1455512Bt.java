package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.Guidelines;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS209S0000000_28_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.12Bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1455512Bt extends ConstraintLayout implements C12BK {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaQ LL;

    static {
        02zt r4 = new 02zt(C1455512Bt.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitOrderNowSkuViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1455512Bt(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(8));
        00fM.xe(2131564761, 00fM.gf(context), this, true);
    }

    private final C1455612Bu getBinding() {
        return (C1455612Bu) this.LL.LIZ(this);
    }

    @Override // X.C12BK
    public final void F8() {
    }

    @Override // X.C12BK
    public final void H8(String str) {
    }

    @Override // X.C12BK
    public final void K8(int i, boolean z) {
    }

    @Override // X.C12BK
    public final void L8(String str, String str2) {
    }

    @Override // X.C12BK
    public final boolean M8() {
        return false;
    }

    @Override // X.C12BK
    public final void N8(int i, int i2, int i3) {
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
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public View getItemView() {
        return this;
    }

    @Override // X.C12BK
    public C12C2 getSkuCounterView() {
        return null;
    }

    @Override // X.C12BK
    public void setClickProductQuantityListener(Function2<? super Integer, ? super String, Unit> function2) {
    }

    @Override // X.C12BK
    public void setExclusiveDealText(String str) {
    }

    @Override // X.C12BK
    public void setModifyClickListener(Function1<? super View, Unit> function1) {
        00fM.L7(new AbS662S0100000_28_I1(function1, 54, 42), getBinding().LLJJIJIIJIL);
    }

    @Override // X.C12BK
    public void setNearViolateLimitHint(String str) {
    }

    @Override // X.C12BK
    public void setQuantityChangeListener(Function2<? super Integer, ? super String, Unit> function2) {
    }

    @Override // X.C12BK
    public void setQuantityHint(String str) {
    }

    @Override // X.C12BK
    public void setQuantityHitLimitListener(Function1<? super C1454312Bh, Unit> function1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12BK
    public void setSelectedOptionLines(List<String> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        00fM.LJJJJI(getBinding().LLJJIJIL);
        00fM.LJLLILLLL(arrayList.isEmpty() ? 8 : 0, getBinding().LLJJIJIL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String strLIZIZ = (String) it2.next();
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            if (!w.LJJIIZ(c0.LJLL(strLIZIZ).toString(), "·", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("· ");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            tuxTextView.setText(strLIZIZ);
            tuxTextView.setTuxFont(51);
            Integer numLIZJ = 04Ct.LIZJ(2131100666, tuxTextView.getContext());
            if (numLIZJ != null) {
                tuxTextView.setTextColor(numLIZJ.intValue());
            }
            getBinding().LLJJIJIL.addView((View) tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        }
    }

    @Override // X.C12BK
    public void setSkuId(String str) {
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
            r2.LJJIFFI(getBinding().LLJJIJI);
            00fM.c3(r2);
        }
    }

    @Override // X.C12BK
    public void setSkuSubtitle(String str) {
    }

    @Override // X.C12BK
    public void setSkuTitle(String str) {
        getBinding().LLJJJ.setText(str);
    }

    @Override // X.C12BK
    public void setUIForSheet(boolean z) {
    }
}
