package Z;

import android.graphics.Typeface;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract /* synthetic */ class x5 {
    public static void a(String str, String str2, String str3, int i, TextView textView) {
        textView.setTypeface(Typeface.create(StringFogRuntime.decrypt(str, str2, str3), i));
    }
}
