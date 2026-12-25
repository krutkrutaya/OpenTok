package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0ajB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141450ajB<T> implements Observer {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C141450ajB(SmartImageView smartImageView, TextView textView, boolean z) {
        this.LL = smartImageView;
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = z;
    }

    public final void onChanged(Object obj) {
        boolean z = this.LLJJIJIIJIL;
        SmartImageView smartImageView = this.LL;
        TextView textView = this.LLJJIJI;
        float f = (z || ((Boolean) obj).booleanValue()) ? 0.3f : 1.0f;
        00fM.r5(smartImageView, f);
        00fM.O4(f, textView);
    }
}
