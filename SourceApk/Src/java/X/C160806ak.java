package X;

import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.librarian.Librarian;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C160806ak extends 02zD implements Function0<Object> {
    public C160806ak() {
        super(0);
    }

    public final Object invoke() {
        03SV r0 = C160206ae.LIZ;
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            C152206Ym.LIZIZ().isDebug();
        }
        try {
            03w8.LIZIZ("starship_wrapper");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("starship_wrapper");
            03w8.LIZLLL(jUptimeMillis, "starship_wrapper");
            03w8.LIZJ(jUptimeMillis, "starship_wrapper");
            03w8.LIZ("starship_wrapper");
            return Unit.LIZ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadLibrary error:");
            sbLIZ.append(e.getMessage());
            return Integer.valueOf(Log.e("Starship-Strategy", 02y4.LIZIZ(sbLIZ)));
        }
    }
}
