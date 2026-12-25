package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.0wOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wOG extends ConstraintLayout {
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxTextView LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C0wOH LLJJL;

    public C0wOG(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0wOH] */
    public C0wOG(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = new 068z() { // from class: X.0wOH
            public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                C0wOG c0wOG = this.LL;
                c0wOG.LLJJJJLIIL = true;
                00fM.LJLLILLLL(8, c0wOG.LLJJIJIL);
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        };
        00fM.xe(2131562604, 00fM.gf(context), this, true);
        this.LL = findViewById(2131370229);
        this.LLJJIJI = findViewById(2131370227);
        this.LLJJIJIIJIL = findViewById(2131370232);
        this.LLJJIJIL = findViewById(2131370237);
        this.LLJJJ = findViewById(2131370231);
    }

    public /* synthetic */ C0wOG(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void K(long j, boolean z) {
        this.LLJJJIL = z;
        this.LLJJJJ = j;
        if (!z) {
            00fM.LLLLLZIL(this.LLJJJ, 8);
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            return;
        }
        this.LLJJJ.setText(new SimpleDateFormat("MMM d", Locale.getDefault()).format(new Date(j)));
        00fM.LLLLLZIL(this.LLJJJ, 0);
        00fM.LJLLILLLL(this.LLJJJJLIIL ? 8 : 0, this.LLJJIJIL);
        this.LLJJJ.setShadowLayer(4.0f, 0.0f, 1.0f, ColorProtector.parseColor("#1E000000"));
    }

    public final void setPlayButtonVisible(boolean z) {
        this.LLJJJJJIL = z;
        00fM.LLLLLLL(this.LLJJIJIIJIL, z ? 0 : 8);
    }
}
