package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import kotlin.Unit;

/* renamed from: X.1DwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C174651DwC extends 03Js implements 038Y<String, StellarActionDO, View, Unit> {
    public C174651DwC(Object obj) {
        super(3, obj, MynaCard.class, "handleMynaAction", "handleMynaAction(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        View view = (View) obj3;
        MynaCard mynaCard = (MynaCard) ((02zp) this).receiver;
        mynaCard.LJIIJJI(view, (StellarActionDO) obj2, (String) obj, true);
        return Unit.LIZ;
    }
}
