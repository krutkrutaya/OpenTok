package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.alias.UserAliasApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.alias.AliasEditDialogUtil$buildActionGroup$1$1$2", f = "AliasEditDialogUtil.kt", l = {115, 122, 134}, m = "invokeSuspend")
/* renamed from: X.0eFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119040eFc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08ul LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 08ui LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119040eFc(User user, String str, 08ul r4, String str2, 08ui r6, String str3, Context context, 03z4<? super C119040eFc> r9) {
        super(2, r9);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = str2;
        this.LLJJJIL = r6;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C119040eFc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objUpdateUserAlias = obj;
        02xm.LIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            03MN r3 = 03M1.LIZ;
            03Ow r32 = 03Nw.LIZ;
            C119050eFd c119050eFd = new C119050eFd(this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJIL, this.LLJJJJ, e, null);
            this.LL = 3;
            if (040A.LJI(this, r32, c119050eFd) == objLJFF) {
                02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objUpdateUserAlias);
            String uid = this.LLJJIJI.getUid();
            if (uid == null) {
                uid = "";
            }
            String secUid = this.LLJJIJI.getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            objUpdateUserAlias = ((UserAliasApi) 0GdT.LIZ.getValue()).updateUserAlias(uid, secUid, str2, this);
            if (objUpdateUserAlias == objLJFF) {
                02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objUpdateUserAlias);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2");
                return unit;
            }
            042g.LIZIZ(objUpdateUserAlias);
        }
        ((BaseResponse) objUpdateUserAlias).checkValid();
        if (this.LLJJIJIIJIL.length() == 0) {
            08us r4 = 08us.LIZ;
            String uid2 = this.LLJJIJI.getUid();
            str = uid2 != null ? uid2 : "";
            r4.getClass();
            08us.LIZ(str);
        } else {
            08us r42 = 08us.LIZ;
            String uid3 = this.LLJJIJI.getUid();
            str = uid3 != null ? uid3 : "";
            String str3 = this.LLJJIJIIJIL;
            r42.getClass();
            08us.LJFF(str, str3);
        }
        03MN r33 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ;
        C119060eFe c119060eFe = new C119060eFe(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r5, c119060eFe) == objLJFF) {
            02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2");
        return unit2;
    }
}
