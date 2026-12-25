package X;

import com.ss.android.ugc.aweme.story.api.StoryApi;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118390mhu {
    public static 05rq LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        StoryApi storyApi = StoryApi.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return storyApi.queryBatchAwemeRx(02y4.LIZIZ(sbLIZ), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 1).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
