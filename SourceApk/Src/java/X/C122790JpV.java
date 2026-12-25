package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnPlayerPreparedListener;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0JpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122790JpV implements OnPlayerPreparedListener {
    public final /* synthetic */ Aweme LIZ;

    public C122790JpV(Aweme aweme) {
        this.LIZ = aweme;
    }

    public final void onPreparedReady(String str) {
        03gm r2 = 03gm.LIZ;
        Pair pair = new Pair(Boolean.valueOf(AwemeBizExtKt.isDidZero(this.LIZ)), Boolean.valueOf(AwemeBizExtKt.isUidZero(this.LIZ)));
        r2.getClass();
        03gm.LJ = true;
        03gm.LJIIIZ.setValue(Boolean.TRUE);
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            03gm.LJII = true;
        }
        if (!((Boolean) pair.getSecond()).booleanValue()) {
            03gm.LJIIIIZZ = true;
        }
        Iterator it2 = ((ArrayList) 03gm.LJIIJJI).iterator();
        while (it2.hasNext()) {
            15JX r1 = (15JX) it2.next();
            03gm r0 = 03gm.LIZ;
            r1.LIZIZ();
        }
    }
}
