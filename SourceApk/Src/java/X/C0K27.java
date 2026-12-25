package X;

import com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper$collectSharerState$1$state$1", f = "SharedVideoDeepLinkHelper.kt", l = {342}, m = "invokeSuspend")
/* renamed from: X.0K27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K27 extends 03z8 implements Function2<033M, 03z4<? super 07it>, Object> {
    public int LL;
    public final /* synthetic */ SharedVideoDeepLinkHelper LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K27(SharedVideoDeepLinkHelper sharedVideoDeepLinkHelper, 03z4<? super C0K27> r3) {
        super(2, r3);
        this.LLJJIJI = sharedVideoDeepLinkHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0K27(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedVideoDeepLinkHelper@a50d.collectSharerState$1$state$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r2 = this.LLJJIJI.LLJJIJIL;
            C0K28 c0k28 = new C0K28(null);
            this.LL = 1;
            obj = 07jk.LJIL(r2, this, c0k28);
            if (obj == objLJFF) {
                02xm.LIZIZ("SharedVideoDeepLinkHelper@a50d.collectSharerState$1$state$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SharedVideoDeepLinkHelper@a50d.collectSharerState$1$state$1");
        return obj;
    }
}
