package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16540Mic extends 02zD implements Function0<ISocialThoughtDataCenterService> {
    public C16540Mic() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(ISocialThoughtDataCenterService.class);
    }
}
