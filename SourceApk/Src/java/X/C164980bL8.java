package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {60, 64, 96}, m = "invokeSuspend")
/* renamed from: X.0bL8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164980bL8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C09dS LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03gf<Boolean> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;
    public final /* synthetic */ 03gf<Boolean> LLJJJJ;
    public final /* synthetic */ 03gQ<0KWV> LLJJJJJIL;
    public final /* synthetic */ Function1<0KWV, Unit> LLJJJJLIIL;
    public final /* synthetic */ 03gQ<0MAk> LLJJL;
    public final /* synthetic */ 03gQ<Long> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJL;
    public final /* synthetic */ Function2<0MAk, 03z4<Object>, Object> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C164980bL8(03gf<Boolean> r2, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, 03gf<Boolean> r5, 03gQ<0KWV> r6, Function1<? super 0KWV, Unit> function12, 03gQ<0MAk> r8, 03gQ<Long> r9, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super 0MAk, ? super 03z4<Object>, ? extends Object> function22, 03z4<? super C164980bL8> r12) {
        super(2, r12);
        this.LLJJIJIL = r2;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = function12;
        this.LLJJL = r8;
        this.LLJJLIIIJLLLLLLLZ = r9;
        this.LLJL = function2;
        this.LLJLIL = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C164980bL8 c164980bL8 = new C164980bL8(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r14);
        c164980bL8.LLJJIJIIJIL = obj;
        return c164980bL8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164980bL8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
