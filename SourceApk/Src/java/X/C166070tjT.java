package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166070tjT extends 02zD implements Function0<Unit> {
    public C166070tjT() {
        super(0);
    }

    public final Object invoke() {
        C166110tjX c166110tjX = (C166110tjX) ((LinkedHashMap) LandscapeFeedMonitorImpl.LJI).get("landscape_feed_launch_performance");
        if (c166110tjX != null) {
            C167010tkz.LIZ(new C166090tjV(c166110tjX, "not_reported_before_exit"));
        }
        LandscapeFeedMonitorImpl.LJIILJJIL.LIZ();
        return Unit.LIZ;
    }
}
