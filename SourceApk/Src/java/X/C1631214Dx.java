package X;

import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import defpackage.k0;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.logout.AccountSwitcher$switchAccount$1", f = "AccountSwitcher.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.14Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1631214Dx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ SignificantUserInfo LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C14E6 LLJJJJ;
    public final /* synthetic */ Bundle LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1631214Dx(String str, String str2, SignificantUserInfo significantUserInfo, Bundle bundle, boolean z, C14E6 c14e6, Bundle bundle2, InterfaceC252503z4<? super C1631214Dx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = significantUserInfo;
        this.LLJJJ = bundle;
        this.LLJJJIL = z;
        this.LLJJJJ = c14e6;
        this.LLJJJJJIL = bundle2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1631214Dx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountSwitcher@17bf.switchAccount$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str != null && !Intrinsics.LJI(this.LLJJIJIIJIL, str)) {
                AppLog.flush();
                long j = k0.LIZIZ;
                this.LL = 1;
                if (C257903zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("AccountSwitcher@17bf.switchAccount$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        SignificantUserInfo significantUserInfo = this.LLJJIJIL;
        C1631114Dw.LIZIZ(this.LLJJJ, this.LLJJJJJIL, this.LLJJJJ, significantUserInfo, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountSwitcher@17bf.switchAccount$1");
        return unit;
    }
}
