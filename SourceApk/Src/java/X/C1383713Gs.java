package X;

import com.ss.android.ugc.aweme.minis.page.main.functions.guide.GameAddLauncherNoticeControl;
import com.ss.android.ugc.aweme.minis.page.main.functions.guide.MinisAddShortCutFloatingNoticeAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.main.functions.guide.MinisAddShortCutFloatingNoticeAssem$autoDismissToast$1$1", f = "MinisAddShortCutFloatingNoticeAssem.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.13Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1383713Gs extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MinisAddShortCutFloatingNoticeAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1383713Gs(MinisAddShortCutFloatingNoticeAssem minisAddShortCutFloatingNoticeAssem, InterfaceC252503z4<? super C1383713Gs> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = minisAddShortCutFloatingNoticeAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1383713Gs(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisAddShortCutFloatingNoticeAssem@5824.autoDismissToast$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = ((GameAddLauncherNoticeControl) this.LLJJIJI.LLJJIJI.getValue()).floatingNoticeDuration;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MinisAddShortCutFloatingNoticeAssem@5824.autoDismissToast$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        MinisAddShortCutFloatingNoticeAssem minisAddShortCutFloatingNoticeAssem = this.LLJJIJI;
        0U7F r0 = minisAddShortCutFloatingNoticeAssem.LL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        minisAddShortCutFloatingNoticeAssem.LLJJJ = false;
        minisAddShortCutFloatingNoticeAssem.LL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisAddShortCutFloatingNoticeAssem@5824.autoDismissToast$1$1");
        return unit;
    }
}
