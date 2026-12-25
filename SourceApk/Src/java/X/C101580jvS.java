package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationShopMessageEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell$initShopNotes$1$1$2$2", f = "USAggregationOrderSingleSkuCell.kt", l = {492}, m = "invokeSuspend")
/* renamed from: X.0jvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101580jvS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public TuxTextView LLJJIJI;
    public C0jFF LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ TuxTextView LLJJJIL;
    public final /* synthetic */ USAggregationOrderSingleSkuCell LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ C0jFF LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101580jvS(TuxTextView tuxTextView, USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell, View view, C0jFF c0jFF, boolean z, 03z4<? super C101580jvS> r7) {
        super(2, r7);
        this.LLJJJIL = tuxTextView;
        this.LLJJJJ = uSAggregationOrderSingleSkuCell;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = c0jFF;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C101580jvS(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TuxTextView tuxTextView;
        boolean z;
        TuxTextView tuxTextView2;
        C0jFF c0jFF;
        BillStarlingText billStarlingText;
        BillStarlingText billStarlingText2;
        02xm.LIZ("USAggregationOrderSingleSkuCell@938f.initShopNotes$1$1$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        String str = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bundle bundle = new Bundle();
            0F1d.LJFF(bundle, this.LLJJJJJIL, new AwS541S0100000_20_I1(this.LLJJJJLIIL, 1118));
            bundle.putInt("height", 05Bb.LIZJ(04BV.LIZIZ(C362707Hl.LJ(328))));
            tuxTextView = this.LLJJJIL;
            Fragment fragment = this.LLJJJJ.getFragment();
            if (fragment != null) {
                z = this.LLJJL;
                tuxTextView2 = this.LLJJJIL;
                c0jFF = this.LLJJJJLIIL;
                C101560jvQ c101560jvQ = USAggregationShopMessageEditFragment.LLJLLL;
                this.LLJJIJI = tuxTextView2;
                this.LLJJIJIIJIL = c0jFF;
                this.LLJJIJIL = tuxTextView;
                this.LL = z;
                this.LLJJJ = 1;
                c101560jvQ.getClass();
                obj = C101560jvQ.LIZ(fragment, bundle, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("USAggregationOrderSingleSkuCell@938f.initShopNotes$1$1$2$2");
                    return objLJFF;
                }
            }
            tuxTextView.setText(str);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("USAggregationOrderSingleSkuCell@938f.initShopNotes$1$1$2$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z = this.LL;
        tuxTextView = this.LLJJIJIL;
        c0jFF = this.LLJJIJIIJIL;
        tuxTextView2 = this.LLJJIJI;
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            if (!z) {
                C0kQU.LIZJ(tuxTextView2, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(892));
            }
            ShopOrderStarling shopOrderStarling = c0jFF.LLLFF;
            if (shopOrderStarling != null && (billStarlingText2 = shopOrderStarling.orderNotesEdit) != null) {
                str = billStarlingText2.text;
            }
        } else {
            if (z) {
                C0kQU.LIZJ(tuxTextView2, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(893));
            }
            ShopOrderStarling shopOrderStarling2 = c0jFF.LLLFF;
            if (shopOrderStarling2 != null && (billStarlingText = shopOrderStarling2.orderNotesText) != null) {
                str = billStarlingText.text;
            }
        }
        tuxTextView.setText(str);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("USAggregationOrderSingleSkuCell@938f.initShopNotes$1$1$2$2");
        return unit2;
    }
}
