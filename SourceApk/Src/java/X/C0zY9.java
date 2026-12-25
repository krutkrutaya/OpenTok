package X;

import android.widget.CompoundButton;
import java.util.concurrent.CancellationException;

/* renamed from: X.0ZY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZY9 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ 03KJ<03LW> LL;
    public final /* synthetic */ CancellationException LLJJIJI;
    public final /* synthetic */ 0JXm LLJJIJIIJIL;
    public final /* synthetic */ 0iSe LLJJIJIL;

    public C0ZY9(03KJ<03LW> r1, CancellationException cancellationException, 0JXm r3, 0iSe r4) {
        this.LL = r1;
        this.LLJJIJI = cancellationException;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        03LW r1 = (03LW) this.LL.element;
        if (r1 != null) {
            r1.LIZ(this.LLJJIJI);
        }
        03KJ<03LW> r3 = this.LL;
        0JXm r5 = this.LLJJIJIIJIL;
        r3.element = 040A.LIZLLL(r5.LJFF, 03M1.LIZJ, (040F) null, new C0ZY7(r5, z, this.LLJJIJI, this.LLJJIJIL, null), 2);
    }
}
