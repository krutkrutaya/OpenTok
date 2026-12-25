package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRX extends 02zD implements Function1<1SgD, C0oRV> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ TextToImageEditScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oRX(018W r2, 01FZ r3, TextToImageEditScene textToImageEditScene) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = textToImageEditScene;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0oRV c0oRV = new C0oRV((1SgD) obj, this.LLJJIJI, 2131396398);
        this.LLJJIJI.LLLIIIIL = c0oRV;
        this.LL.getClass();
        01FZ.LIZ(c0oRV);
        c0oRV.afterInit$als_release(jUptimeMillis);
        return c0oRV;
    }
}
