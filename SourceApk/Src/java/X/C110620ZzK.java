package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.user.UserBindInfoRepository$queryUser$1$1", f = "ShareUserViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110620ZzK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08c6<C110660ZzO> LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ ShareUserContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110620ZzK(08c6<C110660ZzO> r2, IMUser iMUser, ShareUserContent shareUserContent, 03z4<? super C110620ZzK> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = shareUserContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C110620ZzK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C110660ZzO c110660ZzO;
        02xm.LIZ("UserBindInfoRepository@38de.queryUser$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08c6<C110660ZzO> r2 = this.LL;
        IMUser iMUser = this.LLJJIJI;
        if (iMUser != null) {
            c110660ZzO = C110670ZzP.LIZIZ(iMUser, this.LLJJIJIIJIL);
        } else {
            ShareUserContent shareUserContent = this.LLJJIJIIJIL;
            String uid = shareUserContent.getUid();
            String name = shareUserContent.getName();
            String desc = shareUserContent.getDesc();
            UrlModel avatar = shareUserContent.getAvatar();
            03FD awemeCoverList = shareUserContent.getAwemeCoverList();
            if (awemeCoverList == null) {
                awemeCoverList = 03FD.INSTANCE;
            }
            c110660ZzO = new C110660ZzO(uid, name, desc, avatar, true, awemeCoverList);
        }
        r2.onNext(c110660ZzO);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserBindInfoRepository@38de.queryUser$1$1");
        return unit;
    }
}
