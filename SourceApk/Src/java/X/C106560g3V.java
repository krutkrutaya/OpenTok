package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.watchfocus.WatchFocusPresenter$showWatchFocusDelay$1", f = "WatchFocusPresenter.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0g3V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106560g3V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C106590g3Y LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106560g3V(long j, boolean z, C106590g3Y c106590g3Y, long j2, boolean z2, 03z4<? super C106560g3V> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c106590g3Y;
        this.LLJJJ = j2;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C106560g3V(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WatchFocusPresenter@2a96.showWatchFocusDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C106570g3W c106570g3W = new C106570g3W(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c106570g3W) == objLJFF) {
                02xm.LIZIZ("WatchFocusPresenter@2a96.showWatchFocusDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WatchFocusPresenter@2a96.showWatchFocusDelay$1");
        return unit;
    }
}
