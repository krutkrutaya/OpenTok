package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxCardConfig;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.lynxcard.base.SparkLoader$injectSparkContext$3$invoke$1$1", f = "SparkLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508812Wg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Cgo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ LynxCardConfig LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1508812Wg(0Cgo r2, String str, String str2, String str3, String str4, Integer num, LynxCardConfig lynxCardConfig, 03z4<? super C1508812Wg> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = num;
        this.LLJJJJ = lynxCardConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1508812Wg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkLoader@2f3.injectSparkContext$3$invoke$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIJJ = TemplateData.LJIIIIZZ(03PN.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("biz_info", this.LLJJIJI), new Pair("biz_data", this.LLJJIJIIJIL), new Pair("biz_dynamic_url", this.LLJJIJIL), new Pair("biz_channel", this.LLJJJ), new Pair("load_entrance_type", this.LLJJJIL), new Pair("lynx_card_config", this.LLJJJJ)})));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SparkLoader@2f3.injectSparkContext$3$invoke$1$1");
        return unit;
    }
}
