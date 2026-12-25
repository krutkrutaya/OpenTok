package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131220Qa0 extends 02zD implements Function1<InnerPushMessage, Boolean> {
    public C131220Qa0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(03BU.LJJJI(((InnerPushMessage) obj).getType(), new int[]{21, 1009, 1, 2, 3, 4, 31, 27, 32}) >= 0);
    }
}
