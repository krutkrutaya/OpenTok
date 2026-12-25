package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178710bmh extends LinearLayout implements InterfaceC178730bmj {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;

    public C178710bmh(Context context) {
        super(context, null, 0);
        00fM.we(2131560326, 00fM.gf(context), this);
        this.LL = (TuxIconView) findViewById(2131392491);
        this.LLJJIJI = findViewById(2131392492);
        this.LLJJIJIIJIL = (TuxIconView) findViewById(2131392490);
    }

    @Override // X.InterfaceC178730bmj
    public void setContent(07MN r10) {
        TuxTextView tuxTextView;
        TuxIconView tuxIconView;
        TuxTextView tuxTextView2;
        Bitmap bitmap = r10.LIZJ;
        if (bitmap != null) {
            TuxIconView tuxIconView2 = this.LL;
            if (tuxIconView2 != null) {
                tuxIconView2.setImageDrawable(new BitmapDrawable(getContext().getResources(), bitmap));
            }
            TuxIconView tuxIconView3 = this.LL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
        }
        String str = r10.LIZLLL;
        if (str != null) {
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(str);
            }
            TuxTextView tuxTextView4 = this.LLJJIJI;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
            if (r10.LJIIJJI == EnumC175440bhQ.WHITE_BG_DARK_CONTENT && (tuxTextView2 = this.LLJJIJI) != null) {
                tuxTextView2.setTextColorRes(2131099739);
            }
        }
        if (Intrinsics.LJI(r10.LJFF, Boolean.TRUE)) {
            TuxIconView tuxIconView4 = this.LLJJIJIIJIL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 0);
            }
            if (r10.LJIIJJI == EnumC175440bhQ.WHITE_BG_DARK_CONTENT && (tuxIconView = this.LLJJIJIIJIL) != null) {
                tuxIconView.setTintColorRes(2131099739);
            }
        }
        if (r10.LIZJ != null || r10.LIZLLL == null || (tuxTextView = this.LLJJIJI) == null) {
            return;
        }
        C267805Ch.LJIIIZ(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(15))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(15))), false, 16);
    }
}
