package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$startFeedRemainingPagedRead$1", f = "FeedSkylightListViewModel.kt", l = {712, 714, 714}, m = "invokeSuspend")
/* renamed from: X.0Uc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16680Uc6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ FeedSkylightListViewModel LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC89620XRo<07QX> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16680Uc6(FeedSkylightListViewModel feedSkylightListViewModel, InterfaceC89620XRo<07QX> interfaceC89620XRo, int i, int i2, 03z4<? super C16680Uc6> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = feedSkylightListViewModel;
        this.LLJJIJIL = interfaceC89620XRo;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C16680Uc6 c16680Uc6 = new C16680Uc6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c16680Uc6.LLJJIJI = obj;
        return c16680Uc6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
            } catch (Throwable th) {
                th = th;
                InterfaceC89620XRo<07QX> interfaceC89620XRo = this.LLJJIJIL;
                try {
                    this.LLJJIJI = th;
                    this.LL = 3;
                    if (interfaceC89620XRo.LIZ(this) == objLJFF) {
                        02xm.LIZIZ("FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1");
                        return objLJFF;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    030D.constructor-impl(new 030F(th));
                    this.LLJJIJIIJIL.LLJLIL = null;
                    throw th;
                }
            }
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            FeedSkylightListViewModel feedSkylightListViewModel = this.LLJJIJIIJIL;
            InterfaceC89620XRo<07QX> interfaceC89620XRo2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (feedSkylightListViewModel.fb3(interfaceC89620XRo2, i2, i3, "FeedPagedRead", this) == objLJFF) {
                02xm.LIZIZ("FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    030D.constructor-impl(Unit.LIZ);
                    this.LLJJIJIIJIL.LLJLIL = null;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = (Throwable) this.LLJJIJI;
                try {
                    042g.LIZIZ(obj);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th4) {
                    th = th4;
                    030D.constructor-impl(new 030F(th));
                    this.LLJJIJIIJIL.LLJLIL = null;
                    throw th;
                }
                this.LLJJIJIIJIL.LLJLIL = null;
                throw th;
            }
            042g.LIZIZ(obj);
        }
        InterfaceC89620XRo<07QX> interfaceC89620XRo3 = this.LLJJIJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        if (interfaceC89620XRo3.LIZ(this) == objLJFF) {
            02xm.LIZIZ("FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1");
            return objLJFF;
        }
        030D.constructor-impl(Unit.LIZ);
        this.LLJJIJIIJIL.LLJLIL = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1");
        return unit2;
    }
}
