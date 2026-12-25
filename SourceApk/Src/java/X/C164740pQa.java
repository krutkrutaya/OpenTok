package X;

import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164740pQa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveCoreNative LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164740pQa(boolean z, LiveCoreNative liveCoreNative, int i, String str) {
        super(0);
        this.LL = z;
        this.LLJJIJI = liveCoreNative;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        if (!this.LL) {
            this.LLJJIJI.LLLLLZL = true;
        }
        LiveCoreNative liveCoreNative = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "Video capture failed";
        }
        liveCoreNative.l(2, i, new Exception(str));
        return Unit.LIZ;
    }
}
