package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06170U0p {
    public static final C06170U0p LIZ = new C06170U0p();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C19760Uh4());

    public static void LIZ(14vP r8, String str, boolean z, Function0 function0) {
        if (14v7.LIZIZ(r8, z)) {
            if (0Erb.LIZ()) {
                0F7l r0 = 0F6W.LIZJ();
                040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 14vM(r8, str, r0 != null ? r0.LJ() : null, function0, 14we.LIZ().LJII(), (03z4) null), 3);
                return;
            }
            0F6W.LJI.getClass();
            09p6 r3 = (09p6) C0XTA.LIZ.getValue();
            0myb r4 = new 14vL(r8, function0, (Function1) null);
            Map mapLJ = 02y8.LJ(new Pair("scenario", str));
            0F7l r1 = 0F6W.LIZJ();
            if (r1 != null) {
                r4 = r1.LIZIZ(r4, "/tiktok/privacy/user/data/v1", mapLJ);
            }
            0A5m r32 = r3.LIZIZ();
            0A5l r2 = 0A5j.LIZ("/tiktok/privacy/user/data/v1");
            r2.LIZ("scopes", r8.getValue());
            r32.LIZ(r2.LIZIZ(), UnifiedDataResponse.class, false, r4);
        }
    }
}
