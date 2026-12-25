package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$2", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0bLB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165010bLB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<0MAk> LLJJIJI;
    public final /* synthetic */ 03gQ<Long> LLJJIJIIJIL;
    public final /* synthetic */ 03gf<Boolean> LLJJIJIL;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ Function2<0MAk, 03z4<Object>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165010bLB(03gQ<0MAk> r2, 03gQ<Long> r3, 03gf<Boolean> r4, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super 0MAk, ? super 03z4<Object>, ? extends Object> function22, 03z4<? super C165010bLB> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = function2;
        this.LLJJJIL = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C165010bLB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0MZB r2 = 07jk.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new C165000bLA(null));
            C164990bL9 c164990bL9 = new C164990bL9(this.LLJJJIL, null);
            int i2 = 08JB.LIZ;
            0Buq r22 = 07jk.LJJJI(r2, new 0BzP(c164990bL9, (03z4) null));
            0Lmo r1 = new 0Lmo(this.LLJJJ);
            this.LL = 1;
            if (r22.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2");
        return unit;
    }
}
