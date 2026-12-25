package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricTrimPointApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111820a3a extends 02zD implements Function0<ILyricTrimPointApi> {
    public C111820a3a() {
        super(0);
    }

    public final Object invoke() {
        String strLIZ;
        06GW networkService = 04Lo.LIZ().getNetworkService();
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null) {
            strLIZ = "";
        }
        return networkService.createRetrofit(strLIZ, true, ILyricTrimPointApi.class);
    }
}
