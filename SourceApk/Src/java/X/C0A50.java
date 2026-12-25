package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS252S0300000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.logicunit.updater.MessageRequestIMUserUpdater$batchFetchIMUserListToUpdate$1", f = "MessageRequestIMUserUpdater.kt", l = {339}, m = "invokeSuspend")
/* renamed from: X.0a50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a50 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1S4B LLJJIJI;
    public final /* synthetic */ 0FLc LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a50(1S4B r2, 0FLc r3, List<String> list, 03z4<? super C0a50> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0a50(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r5;
        List list;
        02xm.LIZ("MessageRequestIMUserUpdater@3d52.batchFetchIMUserListToUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZJ()) != null) {
                List<String> list2 = this.LLJJIJIL;
                this.LL = 1;
                obj = r5.LJIIJJI("im_message_request_list", list2, this, true, false, false);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MessageRequestIMUserUpdater@3d52.batchFetchIMUserListToUpdate$1");
                    return objLJFF;
                }
            }
            list = 03FD.INSTANCE;
            0FLc r3 = this.LLJJIJIIJIL;
            0FXT.LIZIZ(r3, new AwS252S0300000_40_I1(list, this.LLJJIJI, r3, 2));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageRequestIMUserUpdater@3d52.batchFetchIMUserListToUpdate$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        list = (List) obj;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        0FLc r32 = this.LLJJIJIIJIL;
        0FXT.LIZIZ(r32, new AwS252S0300000_40_I1(list, this.LLJJIJI, r32, 2));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageRequestIMUserUpdater@3d52.batchFetchIMUserListToUpdate$1");
        return unit2;
    }
}
