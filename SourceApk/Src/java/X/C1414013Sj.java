package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.account.otl.LoginSyncLocalServer;
import com.ss.android.ugc.aweme.account.otl.LoginSyncService;
import h3s.a;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.LoginSyncLocalServer$createLocalHostWithPort$1$serve$response$1", f = "LoginSyncLocalServer.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.13Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1414013Sj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WeakReference<Context> LLJJIJI;
    public final /* synthetic */ LoginSyncLocalServer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1414013Sj(WeakReference<Context> weakReference, LoginSyncLocalServer loginSyncLocalServer, InterfaceC252503z4<? super C1414013Sj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = loginSyncLocalServer;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1414013Sj(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoginSyncLocalServer@31de.createLocalHostWithPort$1$serve$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("LoginSyncLocalServer@31de.createLocalHostWithPort$1$serve$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Context context = this.LLJJIJI.get();
        if (context != null) {
            Boolean.valueOf(context.stopService(new Intent(this.LLJJIJIIJIL.LIZ, (Class<?>) LoginSyncService.class)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoginSyncLocalServer@31de.createLocalHostWithPort$1$serve$response$1");
        return unit;
    }
}
