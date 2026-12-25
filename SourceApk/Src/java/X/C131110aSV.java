package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;

/* renamed from: X.0aSV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131110aSV<T> implements Observer {
    public final /* synthetic */ TextToImageEditScene LL;

    public C131110aSV(TextToImageEditScene textToImageEditScene) {
        this.LL = textToImageEditScene;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.finish();
        }
    }
}
