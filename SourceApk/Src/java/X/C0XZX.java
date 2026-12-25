package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XzX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzX extends 02zD implements Function1<ECBillboard, CharSequence> {
    public C0XzX() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer num = ((ECBillboard) obj).uiType;
        return (num == null || num.intValue() != 7) ? "none" : "shield";
    }
}
