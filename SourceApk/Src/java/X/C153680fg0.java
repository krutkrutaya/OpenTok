package X;

import com.ss.android.ugc.aweme.favorites.guide.button.sensor.FavoriteGuideButtonSensor;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0fg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153680fg0 implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 09jr LL;

    public C153680fg0(09jr r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map map;
        C153690fg1 c153690fg1 = FavoriteGuideButtonSensor.LLJJL;
        09jr r0 = this.LL;
        c153690fg1.getClass();
        Object obj4 = (r0 == null || (map = r0.LJFF) == null) ? null : map.get("vm_video_favorite");
        07e7.LJ(new AwS508S0100000_18_I1(obj4 instanceof VideoFavoriteVM ? (VideoFavoriteVM) obj4 : null, 1003));
        return new 0cGC((Object) null);
    }
}
