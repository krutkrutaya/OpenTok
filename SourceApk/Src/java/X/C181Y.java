package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;
import vv7.a;

/* renamed from: X.181Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181Y extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ C189K LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181Y(C189K c189k, double d, double d2) {
        super(1);
        this.LL = c189k;
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = d2;
    }

    public final Object invoke(Object obj) {
        NLETrack next;
        String uuid;
        a aVar = (a) obj;
        Iterator<NLETrack> it2 = aVar.LIZ.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI("BGM", l.LIZ(next))) {
                break;
            }
        }
        NLENode nLENode = (NLENode) next;
        if (nLENode != null && (uuid = nLENode.getUUID()) != null) {
            C189K.LIZIZ(uuid, this.LL.LJIIL.LIZLLL, this.LLJJIJI, this.LLJJIJIIJIL, aVar);
        }
        return Unit.LIZ;
    }
}
