package X;

import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XK extends C02zD implements Function0<06ij> {
    public final /* synthetic */ SimKitConfigImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03XK(SimKitConfigImpl simKitConfigImpl) {
        super(0);
        this.LL = simKitConfigImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 06ij invoke() {
        06ij r1 = new 06ij();
        r1.LIZ = 06il.LIZ;
        r1.LIZIZ = 06i5.LIZ;
        r1.LIZJ = 06ip.LIZ;
        r1.LIZLLL = this.LL.getSimAdaptiveCommandFactory();
        r1.LJ = 06iw.LIZ;
        r1.LJFF = 06j8.LIZ;
        return r1;
    }
}
