package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$updateFollowerNum$3", f = "MessageRequestKvUpdater.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0ZwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108780ZwM extends 03z8 implements Function1<03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108780ZwM(List<String> list, 03z4<? super C108780ZwM> r3) {
        super(1, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C108780ZwM(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r3;
        02xm.LIZ("MessageRequestKvUpdater@d42f.updateFollowerNum$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZJ()) == null) {
                obj = null;
            } else {
                List<String> list = this.LLJJIJI;
                this.LL = 1;
                obj = r3.LJIIJJI("im_message_request_list", list, this, true, false, false);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MessageRequestKvUpdater@d42f.updateFollowerNum$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MessageRequestKvUpdater@d42f.updateFollowerNum$3");
        return obj;
    }
}
