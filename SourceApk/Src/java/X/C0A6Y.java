package X;

import android.util.LruCache;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a6Y extends 02zD implements Function0<LruCache<Long, PaidVideoItem>> {
    public C0a6Y() {
        super(0);
    }

    public final Object invoke() {
        return new LruCache(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
    }
}
