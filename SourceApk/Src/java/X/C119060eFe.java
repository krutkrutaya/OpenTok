package X;

import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.alias.AliasEditDialogUtil$buildActionGroup$1$1$2$1", f = "AliasEditDialogUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119060eFe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08ul LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ 08ui LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119060eFe(08ul r2, String str, String str2, User user, 08ui r6, String str3, 03z4<? super C119060eFe> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = user;
        this.LLJJJ = r6;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C119060eFe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08ul r2 = this.LL;
        if (r2 != null) {
            r2.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL.length() == 0);
        }
        0FAn r1 = IMUser.Companion;
        User user = this.LLJJIJIL;
        r1.getClass();
        IMUser iMUserLIZJ = 0FAn.LIZJ(user);
        if (iMUserLIZJ != null) {
            User user2 = this.LLJJIJIL;
            String uid = user2.getUid();
            if (uid == null) {
                uid = "";
            }
            String secUid = user2.getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            07Az.LIZ(new 08P9(iMUserLIZJ, uid, secUid));
        }
        EventLiveData eventLiveDataLIZ = 06Km.LIZJ.LIZIZ().LIZ();
        String uid2 = this.LLJJIJIL.getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        String str = this.LLJJIJI;
        eventLiveDataLIZ.postValue(new C126510edH(uid2, str != null ? str : ""));
        C133360eoK.LIZ(this.LLJJJ, this.LLJJJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2$1");
        return unit;
    }
}
