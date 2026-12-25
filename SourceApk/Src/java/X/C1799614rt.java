package X;

import android.widget.CompoundButton;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.14rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1799614rt implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;

    public C1799614rt(boolean z, boolean z2, TuxTextView tuxTextView, 02LM r4, TuxTextView tuxTextView2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = r4;
        this.LLJJJ = tuxTextView2;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        0U0q.LIZJ(EnumC1799714ru.LLJJIJIIJIL, this.LL, this.LLJJIJI, (Boolean) null);
        this.LLJJIJIIJIL.setText(0U0q.LIZIZ(this.LLJJIJIL, Boolean.valueOf(this.LL), Boolean.valueOf(z)));
        this.LLJJJ.setText(0U0q.LIZIZ(this.LLJJIJIL, Boolean.valueOf(this.LLJJIJI), Boolean.valueOf(z)));
    }
}
