package X;

import android.app.Application;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmAdmission$resolve$2", f = "MinisPrewarmAdmission.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.12zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1338712zk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C12zA>, Object> {
    public int LL;
    public final /* synthetic */ Application LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1338712zk(Application application, String str, InterfaceC252503z4<? super C1338712zk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = application;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1338712zk(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C12zA> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmAdmission@b630.resolve$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C13569136k c13569136k = C13569136k.LIZ;
            Application application = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c13569136k.LIZIZ(application, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisPrewarmAdmission@b630.resolve$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MinisPrewarmAdmission@b630.resolve$2");
        return obj;
    }
}
