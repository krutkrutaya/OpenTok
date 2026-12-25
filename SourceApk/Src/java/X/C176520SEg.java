package X;

import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyWatchEarlyQuota;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176520SEg extends 02zD implements Function1<Pair<? extends Long, ? extends MsgNotifyWatchEarlyQuota>, CharSequence> {
    public C176520SEg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C176500SEe.LIZ((int) ((Number) pair.getFirst()).longValue()));
        sbLIZ.append(": watchMillSeconds ");
        sbLIZ.append(((MsgNotifyWatchEarlyQuota) pair.getSecond()).watchMillSeconds);
        sbLIZ.append(", count ");
        sbLIZ.append(((MsgNotifyWatchEarlyQuota) pair.getSecond()).count);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
