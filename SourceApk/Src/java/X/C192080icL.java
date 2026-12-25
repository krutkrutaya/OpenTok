package X;

import com.bytedance.android.livesdk.model.message.PushContractStatusResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0icL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192080icL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PushContractStatusResult LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192080icL(PushContractStatusResult pushContractStatusResult) {
        super(0);
        this.LL = pushContractStatusResult;
    }

    public final Object invoke() {
        16Qr r1 = 16Qr.LIZ;
        String str = this.LL.contractid;
        r1.getClass();
        Iterator it = ((ArrayList) 0305.LJIJJLI(((LinkedHashMap) 16Qr.LIZIZ).values())).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((16R3) next).LIZ, str)) {
                if (next != null) {
                    Set<InterfaceC192070icK> set = C192060icJ.LIZJ;
                    PushContractStatusResult pushContractStatusResult = this.LL;
                    Iterator<InterfaceC192070icK> it2 = set.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ(pushContractStatusResult);
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ignore the contract id ");
        sbLIZ.append(this.LL.contractid);
        06Q7.LIZIZ("ContractStatusUpdateHelper", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
