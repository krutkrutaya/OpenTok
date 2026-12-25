package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import kotlin.Unit;

/* renamed from: X.1Dw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C174621Dw9 extends 03Js implements 038Z<String, StellarActionDO, View, Boolean, Unit> {
    public C174621Dw9(Object obj) {
        super(4, obj, MynaCard.class, "handleMynaAction", "handleMynaAction(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Landroid/view/View;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        MynaCard mynaCard = (MynaCard) ((02zp) this).receiver;
        mynaCard.LJIIJJI(view, (StellarActionDO) obj2, (String) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
