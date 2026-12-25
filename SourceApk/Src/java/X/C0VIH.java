package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.common.model.InviteError;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.invitelink.GroupInviteLinkDataSource$fetchGroupInviteLink$4", f = "GroupInviteLinkDataSource.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0vIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<GroupInviteInfoModel, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<InviteError, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIH(String str, String str2, 03z4 r4, Function1 function1, Function1 function12) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str2;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vIH(this.LLJJIJI, this.LLJJIJIL, r8, this.LLJJIJIIJIL, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupInviteLinkDataSource@e36e.fetchGroupInviteLink$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Je0 r0 = 0Je0.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = 0Je0.LJIILIIL(str, 2, this, 4);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupInviteLinkDataSource@e36e.fetchGroupInviteLink$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GroupInviteInfoModel groupInviteInfoModel = (GroupInviteInfoModel) obj;
        if (groupInviteInfoModel.getInviteError() == null) {
            this.LLJJIJIIJIL.invoke(groupInviteInfoModel);
            try {
                ((Keva) C0vIF.LIZIZ.getValue()).storeString(this.LLJJIJIL, 0Cd5.LJ(groupInviteInfoModel, false));
            } catch (Exception unused) {
            }
        } else {
            this.LLJJJ.invoke(groupInviteInfoModel.getInviteError());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInviteLinkDataSource@e36e.fetchGroupInviteLink$4");
        return unit;
    }
}
