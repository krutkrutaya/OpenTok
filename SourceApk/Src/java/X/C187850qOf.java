package X;

import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKGeckoRequest;
import com.orbu.core.adapter.TTKResponse;
import com.orbu.core.adapter.TTKResponseKt;

/* renamed from: X.0qOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187850qOf {
    public static int LIZ(String str, String str2) {
        TTKResponse tTKResponseShouldInterceptTTKRequest = TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKGeckoRequest(str, str2));
        if (tTKResponseShouldInterceptTTKRequest == null || !TTKResponseKt.isBlock(tTKResponseShouldInterceptTTKRequest)) {
            return 0;
        }
        return tTKResponseShouldInterceptTTKRequest.getStatusCode();
    }
}
