package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceVideoService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceVideoService$checkECommerceToggleResult$1", f = "ECommerceVideoService.kt", l = {254, 299, 364}, m = "invokeSuspend")
/* renamed from: X.1Cwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149581Cwr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ ECommerceVideoService LLJJIJIL;
    public final /* synthetic */ InterfaceC149631Cww LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149581Cwr(long j, List<String> list, ECommerceVideoService eCommerceVideoService, InterfaceC149631Cww interfaceC149631Cww, Fragment fragment, 03z4<? super C149581Cwr> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = eCommerceVideoService;
        this.LLJJJ = interfaceC149631Cww;
        this.LLJJJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C149581Cwr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149581Cwr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
