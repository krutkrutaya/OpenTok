package X;

import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImageFaultReporter;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06720MIu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlayerOptionImageFaultReporter.Scene LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06720MIu(PlayerOptionImageFaultReporter.Scene scene, String str, Map<String, String> map) {
        super(0);
        this.LL = scene;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        PlayerOptionImageFaultReporter.Scene scene = this.LL;
        String str = this.LLJJIJI;
        PlayerOptionImageFaultReporter.report(scene, str, 02y9.LJIILLIIL(02y8.LJ(new Pair("name", str)), this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
