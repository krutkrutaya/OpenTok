package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101740fvj extends 03Js implements Function1<Integer, Unit> {
    public C101740fvj(LiveBroadcastFragment liveBroadcastFragment) {
        super(1, liveBroadcastFragment, LiveBroadcastFragment.class, "notifyServerLiveEnd", "notifyServerLiveEnd(I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((LiveBroadcastFragment) ((02zp) this).receiver).o00(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
