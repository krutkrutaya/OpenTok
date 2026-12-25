package Z;

import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class v2 extends HookMethod {
    final /* synthetic */ Field a;

    public v2(Field field) {
        this.a = field;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (hookMethodParam.hasThrowable()) {
            String strDecrypt = StringFogRuntime.decrypt("V1Z2YSnSH6vpdDshiVwI0g8Xu6B5+A4KP0/48mEsKysqoje2VqG3QuFFPmkXWGZf", "wokMQt0NCYcGehOm", "aes");
            Throwable throwable = hookMethodParam.getThrowable();
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), throwable);
        }
        z2.a.remove();
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws IllegalAccessException {
        String strA;
        CommentStickerStruct commentStickerStruct = (CommentStickerStruct) this.a.get(hookMethodParam.thisObject);
        StringFogRuntime.decrypt("9J4IgRVxV64Tx/pNj8oUvaERPGU7yxnefQo8/7QRCDaJMzZD3lC4IY3wQowJX8t9T4DHHyfv5fE+GfsftsyQ7Q==", "ks7b96Q0yYciTvnH", "aes");
        if (commentStickerStruct != null) {
            commentStickerStruct.getStickerType();
        }
        if (commentStickerStruct != null) {
            commentStickerStruct.getSetId();
        }
        ThreadLocal threadLocal = z2.a;
        String strA2 = null;
        if (commentStickerStruct != null) {
            StickerUrlStruct animatedUrl = commentStickerStruct.getAnimatedUrl();
            if (animatedUrl == null) {
                strA = null;
            } else {
                strA = z2.a(animatedUrl.highResolutionUrl);
                if (strA == null) {
                    strA = z2.a(animatedUrl.midResolutionUrl);
                }
                if (strA == null) {
                    strA = z2.a(animatedUrl.lowResolutionUrl);
                }
            }
            if (strA == null) {
                StickerUrlStruct staticUrl = commentStickerStruct.getStaticUrl();
                if (staticUrl != null) {
                    strA2 = z2.a(staticUrl.highResolutionUrl);
                    if (strA2 == null) {
                        strA2 = z2.a(staticUrl.midResolutionUrl);
                    }
                    if (strA2 == null) {
                        strA2 = z2.a(staticUrl.lowResolutionUrl);
                    }
                }
            } else {
                strA2 = strA;
            }
        }
        threadLocal.set(new y2(commentStickerStruct, strA2));
    }
}
