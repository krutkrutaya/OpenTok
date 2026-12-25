package X;

import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.0hCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150850hCw extends AbstractC150750hCm {
    public final boolean LIZIZ;
    public final DataChannel LIZJ;
    public final LifecycleOwner LIZLLL;

    public C150850hCw(LifecycleOwner lifecycleOwner, DataChannel dataChannel, boolean z) {
        this.LIZIZ = z;
        this.LIZJ = dataChannel;
        this.LIZLLL = lifecycleOwner;
    }

    @Override // X.AbstractC150750hCm
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    public final void LIZLLL(boolean z, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, Observer<Unit> observer) {
        HashMap map = new HashMap();
        Boolean bool = Boolean.TRUE;
        map.put(8, bool);
        map.put(9, bool);
        C30430H7a.LJJJJLI(this.LIZLLL, null, new C150840hCv(this, map, observer, null), 3);
    }
}
