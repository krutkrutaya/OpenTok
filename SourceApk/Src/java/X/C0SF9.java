package X;

import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SF9 {
    public final Function1<Long, Gift> LIZ;
    public final ConcurrentHashMap<Long, Long> LIZIZ = new ConcurrentHashMap<>(20);
    public final ConcurrentHashMap<Long, List<Long>> LIZJ = new ConcurrentHashMap<>(20);
    public final ConcurrentHashMap<Long, GiftsInfo> LIZLLL = new ConcurrentHashMap<>(20);
    public volatile GiftsInfo LJ;

    public C0SF9(C0SFB c0sfb) {
        this.LIZ = c0sfb;
    }
}
