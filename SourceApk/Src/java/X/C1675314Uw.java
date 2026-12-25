package X;

import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1$4", f = "OneTapLoginTokenApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1675314Uw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1675314Uw(boolean z, String str, boolean z2, long j, Function1<? super AbstractC1674814Ur, Unit> function1, String str2, Boolean bool, InterfaceC252503z4<? super C1675314Uw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
        this.LLJJJIL = str2;
        this.LLJJJJ = bool;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1675314Uw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$4");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = this.LL;
        String str = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        C14VK c14vk = C14VK.INTERNAL_ERROR;
        C1675114Uu.LIZIZ(z, 0, str, z2, jCurrentTimeMillis, c14vk.getErrorCode(), "error querying content resolver", null);
        this.LLJJJ.invoke(new C1674414Un(c14vk, 0, null, this.LLJJJIL, this.LLJJIJI, 02y9.LJIIJJI(new Pair[]{new Pair("has_tt_login", this.LLJJJJ), new Pair("tt_launch_ahead", (Object) null), new Pair("is_redirected_back_from_tiktok", Boolean.valueOf(this.LLJJIJIIJIL)), new Pair("m_device_id", (Object) null)}), 6));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$4");
        return unit;
    }
}
