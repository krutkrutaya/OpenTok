package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$getUserListByWrapperList$2", f = "ChatListIMUserUpdater.kt", l = {503}, m = "invokeSuspend")
/* renamed from: X.0JI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JI5 extends 03z8 implements Function2<List<? extends String>, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JI5(String str, 03z4<? super C0JI5> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0JI5 c0ji5 = new C0JI5(this.LLJJIJIIJIL, r4);
        c0ji5.LLJJIJI = obj;
        return c0ji5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r3;
        02xm.LIZ("ChatListIMUserUpdater@737c.getUserListByWrapperList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = C399509pb.LIZ();
            if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null) {
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r3.LJI(str, list, this, true, false, true);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChatListIMUserUpdater@737c.getUserListByWrapperList$2");
                    return objLJFF;
                }
            }
            obj = 03FD.INSTANCE;
            02xm.LIZIZ("ChatListIMUserUpdater@737c.getUserListByWrapperList$2");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        02xm.LIZIZ("ChatListIMUserUpdater@737c.getUserListByWrapperList$2");
        return obj;
    }
}
