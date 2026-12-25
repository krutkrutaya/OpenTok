package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotGetBySceneResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03140G0b extends 02zD implements Function1<BotGetBySceneResponse, Integer> {
    public C03140G0b() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((BotGetBySceneResponse) obj).statusCode);
    }
}
