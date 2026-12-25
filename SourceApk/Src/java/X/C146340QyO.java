package X;

import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel$request$1", f = "ShareContactListViewModel.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.0QyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146340QyO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShareContactListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146340QyO(ShareContactListViewModel shareContactListViewModel, 03z4<? super C146340QyO> r3) {
        super(2, r3);
        this.LLJJIJI = shareContactListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146340QyO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ShareContactListViewModel@dcfa.request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShareContactListViewModel shareContactListViewModel = this.LLJJIJI;
            this.LL = 1;
            if (shareContactListViewModel.Ma3(this) == objLJFF) {
                C751802xm.LIZIZ("ShareContactListViewModel@dcfa.request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ShareContactListViewModel@dcfa.request$1");
        return unit;
    }
}
