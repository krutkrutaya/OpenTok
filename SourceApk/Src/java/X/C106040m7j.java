package X;

import com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService$getShoppingCoupon$4", f = "FeedAdShoppingService.kt", l = {178, 191, 206}, m = "invokeSuspend")
/* renamed from: X.0m7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106040m7j extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 05Kr LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C03KJ LLJJJIL;
    public 0Chs LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ FeedAdShoppingService LLJJJJLIIL;
    public final /* synthetic */ Aweme LLJJL;
    public final /* synthetic */ Number LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Function1<Object, Unit> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106040m7j(FeedAdShoppingService feedAdShoppingService, Aweme aweme, Number number, String str, String str2, Function1<Object, Unit> function1, InterfaceC252503z4<? super C106040m7j> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJLIIL = feedAdShoppingService;
        this.LLJJL = aweme;
        this.LLJJLIIIJLLLLLLLZ = number;
        this.LLJL = str;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C106040m7j(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00af  */
    /* JADX WARN: Type inference failed for: r0v25, types: [T, java.lang.Integer] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106040m7j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
