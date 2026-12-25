package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T68 extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends String>, Unit> {
    public C0T68() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme awemeMt;
        Video video;
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && r10.LIZ != null) {
            C0TD2 c0td2 = C0TD2.START;
            03Pk r0 = 03Pu.LJJIIZI();
            C199480T4o c199480T4o = new C199480T4o(c0td2, true, r0 != null ? r0.getCurrentPosition() : 0L, 0.0f, 16);
            if (0Pqz.LIZ) {
                danmakuPresentAssem.du(c199480T4o);
            } else {
                danmakuPresentAssem.St().Xa3(c199480T4o);
            }
            if (!0M5T.LIZJ() && (awemeMt = danmakuPresentAssem.Mt()) != null && (video = awemeMt.getVideo()) != null && video.getVideoLength() >= 10000) {
                Aweme awemeMt2 = danmakuPresentAssem.Mt();
                if (!Intrinsics.LJI(awemeMt2 != null ? AwemeExtKt.getAuthorUid(awemeMt2) : null, 0GDZ.LIZ().LJIIL().getCurUserId())) {
                    danmakuPresentAssem.LLLIL.postDelayed(danmakuPresentAssem.LLLJ, 3000L);
                }
            }
        }
        return Unit.LIZ;
    }
}
