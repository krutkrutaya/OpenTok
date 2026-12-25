package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import fdb.k;

/* renamed from: X.1bXS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC333291bXS extends ViewDataBinding {
    public static final /* synthetic */ int LLLFF = 0;
    public final LinearLayout LLJLL;
    public final FrameLayout LLJLLIL;
    public final TuxIconView LLJLLL;
    public final SmartImageView LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final FrameLayout LLL;
    public k LLLF;

    public AbstractC333291bXS(Object obj, View view, LinearLayout linearLayout, FrameLayout frameLayout, TuxIconView tuxIconView, SmartImageView smartImageView, TuxTextView tuxTextView, FrameLayout frameLayout2) {
        super(0, view, obj);
        this.LLJLL = linearLayout;
        this.LLJLLIL = frameLayout;
        this.LLJLLL = tuxIconView;
        this.LLJZ = smartImageView;
        this.LLJZIJLIL = tuxTextView;
        this.LLL = frameLayout2;
    }

    public abstract void LJIILJJIL(k kVar);
}
