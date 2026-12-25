package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05DU extends 02zD implements Function0<Map<String, ? extends LruCache<String, 1f5p>>> {
    public C05DU() {
        super(0);
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("Following", new LruCache(5)), new Pair("For You", new LruCache(5)), new Pair(FriendsTabTopExperiment.LIZIZ() ? "FRIENDS_FEED" : "FRIENDS_TAB", new LruCache(5))});
    }
}
