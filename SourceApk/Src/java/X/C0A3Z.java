package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3Z extends 02zD implements Function0<ILyricMiniDraftApi> {
    public C0a3Z() {
        super(0);
    }

    public final Object invoke() {
        String strLIZ;
        06GW networkService = 04Lo.LIZ().getNetworkService();
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null) {
            strLIZ = "";
        }
        return networkService.createRetrofit(strLIZ, true, ILyricMiniDraftApi.class);
    }
}
