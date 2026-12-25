package X;

import android.widget.SeekBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i74 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ C0i75 LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0i74(Function1<? super Integer, Unit> function1, C0i75 c0i75, Function1<? super Integer, Unit> function12) {
        this.LL = function1;
        this.LLJJIJI = c0i75;
        this.LLJJIJIIJIL = function12;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            this.LL.invoke(Integer.valueOf(i));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0i75, android.view.View] */
    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        ?? r3 = this.LLJJIJI;
        r3.animate().translationX(0.0f).setDuration(r3.LLJJIJI).setInterpolator(r3.LLJJIJIIJIL).start();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0i75, android.view.View] */
    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        ?? r3 = this.LLJJIJI;
        r3.animate().translationX(r3.LLJJIJIL).setDuration(r3.LLJJIJI).setInterpolator(r3.LLJJIJIIJIL).start();
        this.LLJJIJIIJIL.invoke(Integer.valueOf(seekBar.getProgress()));
    }
}
