package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.Board;
import java.util.concurrent.CancellationException;

/* renamed from: X.0iCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184430iCe extends FrameLayout {
    public final 0353 LL;
    public final 0cDP LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final RichTextPreviewView LLJJIJIL;
    public Board LLJJJ;
    public ImageModel LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView, java.lang.Object] */
    public C184430iCe(Context context) {
        super(context);
        0353 r6 = new 0353(context);
        00fM.v6(r6, new FrameLayout.LayoutParams(-1, -1));
        this.LL = r6;
        0cDP r4 = new 0cDP(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        this.LLJJIJI = r4;
        0353 r2 = new 0353(context);
        00fM.v6(r2, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIIJIL = r2;
        ?? richTextPreviewView = new RichTextPreviewView(context, null);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ((Object) richTextPreviewView);
        richTextPreviewView.setLayoutParams(layoutParams2);
        this.LLJJIJIL = richTextPreviewView;
        addView(r6);
        addView(r4);
        addView(r2);
        addView(richTextPreviewView);
    }

    public final void LIZ() {
        Board board;
        LifecycleOwner lifecycleOwner;
        033M lifecycleScope;
        if (!isAttachedToWindow() || (board = this.LLJJJ) == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(this)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        this.LLJJIJIL.K(board, lifecycleScope, -1, 6L, "decoration_template_card");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RichTextPreviewView richTextPreviewView = this.LLJJIJIL;
        040a r1 = richTextPreviewView.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        richTextPreviewView.LLJJJIL.LJ();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJJ ? getMeasuredHeight() : (int) (getMeasuredHeight() * 0.25f), 1073741824));
        int measuredWidth = getMeasuredWidth();
        if (measuredWidth > 0) {
            0cDP r2 = this.LLJJIJI;
            05CD.LIZJ(r2);
            r2.setTranslationY(-(0RrK.LJ() * 0.06f * (measuredWidth / 050n.LJIIZILJ())));
        }
    }
}
