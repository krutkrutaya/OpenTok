package X;

import Y.ACListenerS89S0200000_30_I1;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentDrawableEmojiSetting;

/* renamed from: X.17D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17D2 extends C17D1<C17D6> {
    public final LifecycleOwner LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public C17CT<C17D6> LLJJIJIL;

    public C17D2(View view, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = lifecycleOwner;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131372033);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0e0Z, X.17D4] */
    @Override // X.C17D1
    public final void g6(0TVn r6, int i) {
        final C17D6 c17d6 = (C17D6) r6;
        Bitmap bitmap = c17d6.LL;
        if (bitmap != null) {
            this.LLJJIJIIJIL.setImageDrawable(new BitmapDrawable(this.LLJJIJI.getResources(), bitmap));
            00fM.L7(new ACListenerS89S0200000_30_I1(this, c17d6, 46), this.LLJJIJI);
            return;
        }
        LifecycleOwner lifecycleOwner = this.LL;
        Resources resources = this.LLJJIJIIJIL.getResources();
        String str = c17d6.LLJJIJI;
        ?? r1 = new 0e0Z() { // from class: X.17D4
            public final void onDrawableLoaded(Drawable drawable) {
                BitmapDrawable bitmapDrawable;
                if (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null) {
                    return;
                }
                C17D2 c17d2 = this.LIZ;
                C17D6 c17d62 = c17d6;
                c17d2.LLJJIJIIJIL.setImageDrawable(drawable);
                00fM.L7(new ACListenerS89S0200000_30_I1(c17d2, c17d62, 47), c17d2.LLJJIJI);
                c17d62.LL = bitmapDrawable.getBitmap();
            }
        };
        C17D3 c17d3 = C17H7.LIZ;
        if (LiveCommentDrawableEmojiSetting.INSTANCE.getValue()) {
            C17D3.LIZJ().LIZIZ(resources, lifecycleOwner, r1, str);
        } else {
            r1.onDrawableLoaded(null);
        }
    }

    @Override // X.C17D1
    public final void h6(C2079417Cs c2079417Cs) {
        this.LLJJIJIL = c2079417Cs;
    }
}
