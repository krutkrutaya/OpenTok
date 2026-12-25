package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0uca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187280uca implements InterfaceC186990uc7 {
    public final /* synthetic */ BusinessChatLandingMsgVM LIZ;

    public C187280uca(BusinessChatLandingMsgVM businessChatLandingMsgVM) {
        this.LIZ = businessChatLandingMsgVM;
    }

    @Override // X.InterfaceC186990uc7
    public final Object LIZ(Map<String, String> map, Map<String, String> map2, 03z4<? super Unit> r6) {
        BusinessChatLandingMsgVM businessChatLandingMsgVM = this.LIZ;
        0IUC r1 = new 0IUC(040y.LIZLLL(r6));
        businessChatLandingMsgVM.getClass();
        businessChatLandingMsgVM.withState(new C201970v0r(r1, businessChatLandingMsgVM, map));
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
