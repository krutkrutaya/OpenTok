package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$onRefreshInternal$5", f = "BulletinProfileViewModel.kt", l = {731, 734}, m = "invokeSuspend")
/* renamed from: X.0f8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142910f8x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142910f8x(boolean z, BulletinProfileViewModel bulletinProfileViewModel, long j, boolean z2, 03z4<? super C142910f8x> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = bulletinProfileViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C142910f8x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinProfileViewModel@3b06.onRefreshInternal$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI && 0Cgl.LIZIZ()) {
                BulletinProfileViewModel bulletinProfileViewModel = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                this.LL = 1;
                obj = bulletinProfileViewModel.Oa3(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinProfileViewModel@3b06.onRefreshInternal$5");
                    return objLJFF;
                }
                Pair pair = (Pair) obj;
                BulletinProfileViewModel.Xa3(this.LLJJIJIIJIL, (BulletinAccountInfoResponse) pair.getFirst(), (BulletinSettingList) null, this.LLJJIJIL, ((Boolean) pair.getSecond()).booleanValue(), false, 16);
            } else {
                BulletinProfileViewModel bulletinProfileViewModel2 = this.LLJJIJIIJIL;
                long j2 = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                this.LL = 2;
                bulletinProfileViewModel2.getClass();
                if (03SW.LJ(new C142870f8t(bulletinProfileViewModel2, j2, z, null), this) == objLJFF) {
                    02xm.LIZIZ("BulletinProfileViewModel@3b06.onRefreshInternal$5");
                    return objLJFF;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            Pair pair2 = (Pair) obj;
            BulletinProfileViewModel.Xa3(this.LLJJIJIIJIL, (BulletinAccountInfoResponse) pair2.getFirst(), (BulletinSettingList) null, this.LLJJIJIL, ((Boolean) pair2.getSecond()).booleanValue(), false, 16);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinProfileViewModel@3b06.onRefreshInternal$5");
        return unit;
    }
}
