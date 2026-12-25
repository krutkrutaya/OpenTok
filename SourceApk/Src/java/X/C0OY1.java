package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0OY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OY1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gf<Boolean> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;
    public final /* synthetic */ 03gf<Boolean> LLJJJ;
    public final /* synthetic */ 03gQ<0KWV> LLJJJIL;
    public final /* synthetic */ Function1<0KWV, Unit> LLJJJJ;
    public final /* synthetic */ 03gQ<0MAk> LLJJJJJIL;
    public final /* synthetic */ 03gQ<Long> LLJJJJLIIL;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJL;
    public final /* synthetic */ Function2<0MAk, 03z4<Object>, Object> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0OY1(03gf<Boolean> r2, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, 03gf<Boolean> r5, 03gQ<0KWV> r6, Function1<? super 0KWV, Unit> function12, 03gQ<0MAk> r8, 03gQ<Long> r9, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super 0MAk, ? super 03z4<Object>, ? extends Object> function22, 03z4<? super C0OY1> r12) {
        super(2, r12);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = function2;
        this.LLJJLIIIJLLLLLLLZ = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C0OY1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0bL8 r5 = new 0bL8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, (03z4) null);
            this.LL = 1;
            if (03SW.LJ(r5, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1");
        return unit;
    }
}
