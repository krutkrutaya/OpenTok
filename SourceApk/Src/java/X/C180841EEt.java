package X;

import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1EEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180841EEt extends 02zD implements Function2<Boolean, String, Unit> {
    public C180841EEt() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        InterfaceC180871EEw interfaceC180871EEw = ShopTabOverlayActivity.LLJJIJI;
        if (interfaceC180871EEw != null) {
            interfaceC180871EEw.LIZ(str, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
