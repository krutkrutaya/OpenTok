package Z;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Icon;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import com.windukk.mod.Main;
import com.windukk.stable.ResourceOverlay;
import java.io.InputStream;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.io.CloseableKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ii extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("xbazyqxKNDKDqfrLkph1mpGeWjoxFW5z5igaWy2Y7CE=", "SSeFOdHCgbzRdsbr", "aes");
        try {
            Context contextA = Main.a();
            try {
                InputStream inputStreamOpen = ResourceOverlay.open(contextA, StringFogRuntime.decrypt("x/0Q1PQdvcXmOUlD/0SYX4PNYpi7CfHuoWdVwJQd4XHB16tIVydl5U9fcIUJ8vj5", "Q4yJuO556i1J93aJ", "aes"));
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                    if (bitmapDecodeStream != null) {
                        int iRound = Math.round(contextA.getResources().getDisplayMetrics().density * 24.0f);
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeStream, iRound, iRound, true);
                        StringFogRuntime.decrypt("l2gMdyJoYwtWk752YqM8PBHmzrLyPETYgOpP7cRVVDYIgof7PtviDOPBLZICTf/f", "aCYF5Jwp4QLG85qy", "aes");
                        if (bitmapDecodeStream != bitmapCreateScaledBitmap) {
                            bitmapDecodeStream.recycle();
                        }
                        hookMethodParam.args[0] = Icon.createWithBitmap(bitmapCreateScaledBitmap);
                    }
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(inputStreamOpen, (Throwable) null);
                } finally {
                }
            } catch (Throwable th) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("G9UXimeJ3gcOhoSZ31FjM+4cA7pzX++MzirMbpO0oDoHkZlpUjLvR3tfiKjdwRsS", "5movenEKvfSsHR6C", "aes"), new Object[0]), th);
            }
        } catch (Throwable th2) {
            g7.a(6, g7.a(dm.a("MARkIcu+dm+1raNcZIKB9uM1Hlw502aA47JbYFhdpREzSpP/3wJjiRf5kMVOTumO", "sXTpCCju0z7UtIvP", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th2);
        }
    }
}
