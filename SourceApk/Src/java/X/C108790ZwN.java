package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.ContactSelectorExtraInfoFetcher$fetchGroupPermission$1", f = "ContactSelectorExtraInfoFetcher.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0ZwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108790ZwN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108790ZwN(List<String> list, 03z4<? super C108790ZwN> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108790ZwN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r5;
        02xm.LIZ("ContactSelectorExtraInfoFetcher@c6e2.fetchGroupPermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C108800ZwO.LIZ = System.currentTimeMillis();
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZJ()) != null) {
                List<String> list = this.LLJJIJI;
                this.LL = 1;
                if (r5.LJIIJJI("im_group_chat_permission", list, this, false, false, false) == objLJFF) {
                    02xm.LIZIZ("ContactSelectorExtraInfoFetcher@c6e2.fetchGroupPermission$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactSelectorExtraInfoFetcher@c6e2.fetchGroupPermission$1");
        return unit;
    }
}
