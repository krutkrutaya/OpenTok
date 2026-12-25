package Z;

import android.text.Editable;
import android.text.TextWatcher;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class am implements TextWatcher {
    public boolean a;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.a || !bm.a((CharSequence) editable)) {
            return;
        }
        this.a = true;
        try {
            bm.a(editable);
        } catch (Throwable th) {
            try {
                String strDecrypt = StringFogRuntime.decrypt("ZhVHxT9POLn9KaEUou4dANi8MMDnQAa/s1SLKl+GGYzAV9gwbDRYStTJm6bW5Vqa", "AIJkE6RABjHA14uT", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            } finally {
                this.a = false;
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
