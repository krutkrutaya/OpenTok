package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.DMSendToFriendMenuActionHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.DMSendToFriendMenuActionHelper$getUsers$1", f = "DMSendToFriendMenuActionHelper.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0uBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179350uBr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DMSendToFriendMenuActionHelper LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179350uBr(DMSendToFriendMenuActionHelper dMSendToFriendMenuActionHelper, 03z4<? super C179350uBr> r3) {
        super(2, r3);
        this.LLJJIJI = dMSendToFriendMenuActionHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179350uBr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMSendToFriendMenuActionHelper@572c.getUsers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C188630uel c188630uel = C188630uel.LIZ;
            this.LL = 1;
            if (c188630uel.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("DMSendToFriendMenuActionHelper@572c.getUsers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C188630uel c188630uel2 = C188630uel.LIZ;
        ArrayList arrayList = new ArrayList(C188630uel.LIZIZ);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof IMUser) {
                arrayList2.add(next);
            }
        }
        List listLLI = 03SI.LLI(arrayList2, 3);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLLI) {
            IMUser iMUser = (IMUser) obj2;
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && !iIMContactUtilServiceLIZ.LJIIIZ(iMUser)) {
                arrayList3.add(obj2);
            }
        }
        this.LLJJIJI.LIZJ = 03SI.LLI(arrayList3, 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMSendToFriendMenuActionHelper@572c.getUsers$1");
        return unit;
    }
}
