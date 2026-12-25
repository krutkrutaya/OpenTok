package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragmentWithLoading$4$4$awaited$1", f = "TakoChatRootFragment.kt", l = {504}, m = "invokeSuspend")
/* renamed from: X.0ZkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101450ZkX extends 03z8 implements Function2<033M, 03z4<? super m2>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<m2> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101450ZkX(06Yv<m2> r2, 03z4<? super C101450ZkX> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101450ZkX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$awaited$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<m2> r0 = this.LLJJIJI;
            if (r0 != null) {
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$awaited$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$awaited$1");
        return obj;
    }
}
