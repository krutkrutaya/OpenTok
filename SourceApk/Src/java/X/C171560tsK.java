package X;

import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImageFaultReporter;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS106S1200000_25_I1;

/* renamed from: X.0tsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171560tsK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<List<03dl>> LLJJIJI;
    public final /* synthetic */ List<03dl> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171560tsK(String str, List list, Function0 function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        Object objInvoke;
        if (!03TK.LJIIIIZZ) {
            Object objInvoke2 = null;
            try {
                objInvoke = new 0Q9n(this.LLJJIJI).invoke();
            } catch (Throwable unused) {
                objInvoke = null;
            }
            List list = (List) objInvoke;
            if (list != null) {
                try {
                    objInvoke2 = new AwS106S1200000_25_I1(this.LL, (String) this.LLJJIJIIJIL, (List<? extends 03dl>) list, (List<? extends 03dl>) 2).invoke();
                } catch (Throwable unused2) {
                }
                Map map = (Map) objInvoke2;
                if (map != null) {
                    PlayerOptionImageFaultReporter.report(PlayerOptionImageFaultReporter.Scene.KEVA_MISMATCH, this.LL, map);
                }
            }
        }
        return Unit.LIZ;
    }
}
