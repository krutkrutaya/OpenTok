package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;

/* renamed from: X.1Ckh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142041Ckh implements InterfaceC142131Ckq {
    public ECommerceMessage LIZ;
    public String LIZIZ;

    @Override // X.InterfaceC142131Ckq
    public final boolean LIZ(IMessage iMessage) {
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2;
        EcomLiveElementActions ecomLiveElementActions;
        Object next;
        EnumC142061Ckj enumC142061CkjLIZLLL;
        C140441Ci7 c140441Ci7LIZIZ = null;
        this.LIZIZ = null;
        ECommerceMessage eCommerceMessage = iMessage instanceof ECommerceMessage ? (ECommerceMessage) iMessage : null;
        if (eCommerceMessage == null || (oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2) == null || (ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(Long.valueOf(LJ()))) == null) {
            return false;
        }
        this.LIZ = (ECommerceMessage) iMessage;
        Iterator it = ecomLiveElementActions.atomActions.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (C142021Ckf.LIZLLL(((AtomAction) next).type) != null) {
                break;
            }
        }
        AtomAction atomAction = (AtomAction) next;
        if (atomAction != null && (enumC142061CkjLIZLLL = C142021Ckf.LIZLLL(atomAction.type)) != null) {
            c140441Ci7LIZIZ = C142021Ckf.LIZIZ(this.LIZ, enumC142061CkjLIZLLL, 02y9.LJIIZILJ(LIZLLL(oecLiveShoppingMessageV2), new Pair("message_type", Integer.valueOf(atomAction.type))));
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_START, c140441Ci7LIZIZ, 02y9.LJII());
        }
        if (ecomLiveElementActions.version > 0) {
            return LJFF(oecLiveShoppingMessageV2, c140441Ci7LIZIZ);
        }
        this.LIZIZ = "stale_version";
        C079B.LJ("onHandle: version is old");
        C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, c140441Ci7LIZIZ, 02y8.LJ(new Pair("step_extra", "version_old")));
        return false;
    }

    public abstract List<Integer> LIZJ();

    public Map<String, Object> LIZLLL(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        return 02y9.LJII();
    }

    public abstract long LJ();

    public boolean LJFF(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140441Ci7 c140441Ci7) {
        return false;
    }
}
