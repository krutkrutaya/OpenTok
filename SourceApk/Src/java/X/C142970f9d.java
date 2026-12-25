package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$initSettings$1", f = "BulletinProfileViewModel.kt", l = {1088, 1089}, m = "invokeSuspend")
/* renamed from: X.0f9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142970f9d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142970f9d(BulletinProfileViewModel bulletinProfileViewModel, 03z4<? super C142970f9d> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bulletinProfileViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142970f9d(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strValueOf;
        02xm.LIZ("BulletinProfileViewModel@3b06.initSettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            strValueOf = String.valueOf(this.LLJJIJIIJIL.LLJJIJI);
            1GxB r0 = 1GxB.LIZ;
            this.LL = strValueOf;
            this.LLJJIJI = 1;
            if (1GxB.LIZ(strValueOf, this) == objLJFF) {
                02xm.LIZIZ("BulletinProfileViewModel@3b06.initSettings$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.pb3((BulletinAccountInfoResponse) null, (BulletinSettingList) obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinProfileViewModel@3b06.initSettings$1");
                return unit;
            }
            strValueOf = (String) this.LL;
            042g.LIZIZ(obj);
        }
        1Gvm operator = this.LLJJIJIIJIL.Qa3().getOperator();
        this.LL = null;
        this.LLJJIJI = 2;
        obj = operator.LLLIL(strValueOf, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("BulletinProfileViewModel@3b06.initSettings$1");
            return objLJFF;
        }
        this.LLJJIJIIJIL.pb3((BulletinAccountInfoResponse) null, (BulletinSettingList) obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinProfileViewModel@3b06.initSettings$1");
        return unit2;
    }
}
