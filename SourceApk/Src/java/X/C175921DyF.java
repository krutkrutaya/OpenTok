package X;

import android.os.SystemClock;
import android.util.Log;
import com.bytedance.keva.Keva;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175921DyF extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ 0GkF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175921DyF(0GkF r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Unit unitValueOf;
        0CcN r6 = (0CcN) obj;
        0GkF r4 = this.LL;
        try {
            File fileLJIILL = r6.LJIILL();
            if (fileLJIILL == null || !fileLJIILL.exists()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Video fetch failed: ");
                sbLIZ.append(r6);
                unitValueOf = Integer.valueOf(Log.d("SearchEasterEgg", 02y4.LIZIZ(sbLIZ)));
            } else {
                r4.getClass();
                ((Keva) r4.LIZ.getValue()).storeLong("easter_egg_video_timestamp", SystemClock.elapsedRealtime());
                unitValueOf = Unit.LIZ;
            }
            030D.constructor-impl(unitValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
