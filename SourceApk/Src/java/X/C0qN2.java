package X;

import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QN2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcProductAddButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QN2(EcProductAddButtonAssem ecProductAddButtonAssem) {
        super(0);
        this.LL = ecProductAddButtonAssem;
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
        Map map = this.LL.Lt().LLJJJJLIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(0Ahj.LIZ);
        06HB.LIZIZ("affiliate_page_show", linkedHashMap);
        ((0Agv) this.LL.LLLIIII.getValue()).LIZ(C752902xx.LJIILIIL(this.LL.Lt().LLJJIJI), this.LL.Lt().LLJJIJIIJIL);
        0Ahj.LIZJ("BUTTON_SHOW".toLowerCase(Locale.ROOT), this.LL.Lt().LLJJIJI);
        return Unit.LIZ;
    }
}
