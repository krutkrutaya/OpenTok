package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$flush$2", f = "AutoBatchUserProfileFetcher.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0JVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112070JVt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0JGD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112070JVt(C0JGD c0jgd, 03z4<? super C112070JVt> r3) {
        super(2, r3);
        this.LLJJIJI = c0jgd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112070JVt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.flush$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0JGC c0jgc = C0JGC.LIZ;
            C0JGD c0jgd = this.LLJJIJI;
            this.LL = 1;
            if (c0jgc.LIZJ(c0jgd, this) == objLJFF) {
                02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.flush$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.flush$2");
        return unit;
    }
}
