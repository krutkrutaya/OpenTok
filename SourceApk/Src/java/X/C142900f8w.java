package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$getBulletinBoardAccountInfo$2", f = "BulletinProfileViewModel.kt", l = {981, 981}, m = "invokeSuspend")
/* renamed from: X.0f8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142900f8w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142900f8w(BulletinProfileViewModel bulletinProfileViewModel, long j, 03z4<? super C142900f8w> r5) {
        super(2, r5);
        this.LLJJIJIL = bulletinProfileViewModel;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C142900f8w c142900f8w = new C142900f8w(this.LLJJIJIL, this.LLJJJ, r6);
        c142900f8w.LLJJIJIIJIL = obj;
        return c142900f8w;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        BulletinProfileViewModel bulletinProfileViewModel;
        BulletinAccountInfoResponse bulletinAccountInfoResponse;
        Object objLJJIJIL = obj;
        02xm.LIZ("BulletinProfileViewModel@3b06.getBulletinBoardAccountInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            033M r10 = (033M) this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("after initAccount, upDate Db, thread:");
            sbLIZ.append(00fM.t3().getName());
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            06kK r4 = 040A.LIZIZ(r10, (CoroutineContext) null, (040F) null, new C142890f8v(this.LLJJIJIL, this.LLJJJ, null), 3);
            r0 = 040A.LIZIZ(r10, (CoroutineContext) null, (040F) null, new C142850f8r(this.LLJJIJIL, this.LLJJJ, null), 3);
            bulletinProfileViewModel = this.LLJJIJIL;
            this.LLJJIJIIJIL = r0;
            this.LL = bulletinProfileViewModel;
            this.LLJJIJI = 1;
            objLJJIJIL = r4.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("BulletinProfileViewModel@3b06.getBulletinBoardAccountInfo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bulletinAccountInfoResponse = (BulletinAccountInfoResponse) this.LL;
                bulletinProfileViewModel = (BulletinProfileViewModel) this.LLJJIJIIJIL;
                042g.LIZIZ(objLJJIJIL);
                BulletinProfileViewModel.Xa3(bulletinProfileViewModel, bulletinAccountInfoResponse, (BulletinSettingList) objLJJIJIL, this.LLJJJ, false, false, 24);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinProfileViewModel@3b06.getBulletinBoardAccountInfo$2");
                return unit;
            }
            bulletinProfileViewModel = (BulletinProfileViewModel) this.LL;
            r0 = (06Yv) this.LLJJIJIIJIL;
            042g.LIZIZ(objLJJIJIL);
        }
        BulletinAccountInfoResponse bulletinAccountInfoResponse2 = (BulletinAccountInfoResponse) objLJJIJIL;
        this.LLJJIJIIJIL = bulletinProfileViewModel;
        this.LL = bulletinAccountInfoResponse2;
        this.LLJJIJI = 2;
        Object objLJJIJIL2 = r0.LJJIJIL(this);
        if (objLJJIJIL2 == objLJFF) {
            02xm.LIZIZ("BulletinProfileViewModel@3b06.getBulletinBoardAccountInfo$2");
            return objLJFF;
        }
        bulletinAccountInfoResponse = bulletinAccountInfoResponse2;
        objLJJIJIL = objLJJIJIL2;
        BulletinProfileViewModel.Xa3(bulletinProfileViewModel, bulletinAccountInfoResponse, (BulletinSettingList) objLJJIJIL, this.LLJJJ, false, false, 24);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinProfileViewModel@3b06.getBulletinBoardAccountInfo$2");
        return unit2;
    }
}
