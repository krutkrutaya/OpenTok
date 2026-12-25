package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat.CommentGroupChatUtils$preloadAccountOwnerType$1", f = "CommentGroupChatUtils.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0a4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C0a4X(03z4<? super C0a4X> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0a4X(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0a4X((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        0D4N r1;
        String str;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str2;
        02xm.LIZ("CommentGroupChatUtils@ce9c.preloadAccountOwnerType$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLIZIZ = 09RX.LIZIZ();
            boolean z = ((LinkedHashMap) 0vqw.LIZIZ).get(strLIZIZ) != null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadAccountOwnerType onCall, hitCache:");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentGroupChatUtils@ce9c.preloadAccountOwnerType$1");
                return unit;
            }
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null) {
                this.LL = strLIZIZ;
                this.LLJJIJI = 1;
                obj = r1.LJIIZILJ(strLIZIZ, (String) null, this);
                str = strLIZIZ;
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommentGroupChatUtils@ce9c.preloadAccountOwnerType$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CommentGroupChatUtils@ce9c.preloadAccountOwnerType$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Object obj2 = this.LL;
        042g.LIZIZ(obj);
        str = obj2;
        IMUser iMUser = (IMUser) obj;
        if (iMUser != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str2 = userB2CAccountInfo.userTags) != null) {
            0vqw.LIZIZ.put(str, str2);
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("CommentGroupChatUtils@ce9c.preloadAccountOwnerType$1");
        return unit22;
    }
}
