package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import java.lang.Enum;

/* renamed from: X.1Cvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC149011Cvw<W, VM extends ViewModel, T extends Enum<T>> extends AbsSlotWidget<W, VM, T> {
    public final /* synthetic */ C149001Cvv LLJJIJIIJIL = new C149001Cvv();

    public void onCreate(Bundle bundle) {
        C149001Cvv c149001Cvv = this.LLJJIJIIJIL;
        c149001Cvv.getClass();
        c149001Cvv.LIZ = System.currentTimeMillis();
    }

    public void onDestroy() {
        C149001Cvv c149001Cvv = this.LLJJIJIIJIL;
        c149001Cvv.LIZ = 0L;
        c149001Cvv.LIZIZ = true;
    }
}
