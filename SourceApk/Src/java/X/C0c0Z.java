package X;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c0Z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ BitmapDrawable LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c0Z(ImageView imageView, TuxTextView tuxTextView, boolean z, Context context, BitmapDrawable bitmapDrawable) {
        super(0);
        this.LL = imageView;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = context;
        this.LLJJJ = bitmapDrawable;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLLILLLL(8, this.LL);
        TuxTextView tuxTextView = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        BitmapDrawable bitmapDrawable = this.LLJJJ;
        if (z ^ C267805Ch.LIZLLL(context)) {
            tuxTextView.setCompoundDrawablesWithIntrinsicBounds(bitmapDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
            C267805Ch.LJIIJJI(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(18))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), false);
        } else {
            tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, bitmapDrawable, (Drawable) null);
            C267805Ch.LJIIJJI(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(18))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), false);
        }
        tuxTextView.setTuxFont(102);
        tuxTextView.setBackgroundResource(2130970067);
        tuxTextView.setCompoundDrawablePadding(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        tuxTextView.setTextSize(16.0f);
        return Unit.LIZ;
    }
}
