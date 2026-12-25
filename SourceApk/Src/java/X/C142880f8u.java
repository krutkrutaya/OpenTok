package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$refreshAccountInfoFromNetwork$2$profileDeferred$1", f = "BulletinProfileViewModel.kt", l = {743}, m = "invokeSuspend")
/* renamed from: X.0f8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142880f8u extends 03z8 implements Function2<033M, 03z4<? super BulletinAccountInfoResponse>, Object> {
    public int LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142880f8u(BulletinProfileViewModel bulletinProfileViewModel, long j, 03z4<? super C142880f8u> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinProfileViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142880f8u(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2$profileDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinProfileViewModel bulletinProfileViewModel = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = bulletinProfileViewModel.Pa3(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2$profileDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2$profileDeferred$1");
        return obj;
    }
}
