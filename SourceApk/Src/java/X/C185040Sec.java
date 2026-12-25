package X;

import com.bytedance.android.livesdk.livesetting.watchlive.ShowStallWhenReachCount;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185040Sec {
    public final DataChannel LIZ;
    public long LIZIZ;
    public final CopyOnWriteArrayList<Long> LIZJ = new CopyOnWriteArrayList<>();
    public boolean LIZLLL;

    public C185040Sec(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        Map map = 0ANd.LIZ;
    }

    public static boolean LIZ() {
        Long l = (Long) 0HDT.R.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.ENGLISH;
        if (!Intrinsics.LJI(new SimpleDateFormat("MMdd", locale).format(new Date(jCurrentTimeMillis)), new SimpleDateFormat("MMdd", locale).format(new Date(l.longValue())))) {
            0HDT.Q.LJFF(0);
        }
        boolean z = ((Integer) 0HDT.Q.LIZIZ()).intValue() >= ShowStallWhenReachCount.INSTANCE.getValue();
        Map map = 0ANd.LIZ;
        return z;
    }
}
