package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import java.util.Map;

/* renamed from: X.0kAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC107220kAw<T> extends 0M2B<T> {
    public final Map<String, Object> LLJJIJIIJIL;
    public final 0M2J<JediViewHolder> LLJJIJIL;

    public AbstractC107220kAw(LifecycleOwner lifecycleOwner, 00J0<T> r3, 0LGg r4, Map<String, ? extends Object> map) {
        super(lifecycleOwner, r3, r4);
        this.LLJJIJIIJIL = map;
        0M2J<JediViewHolder> r0 = new 0M2J<>(lifecycleOwner);
        LLJZIJLIL(r0);
        this.LLJJIJIL = r0;
    }

    public final 0M2J LIZJ() {
        return this.LLJJIJIL;
    }

    public final void LLJLIL(0M2J r1) {
    }

    public final 0M2J<JediViewHolder> LLJLL() {
        return this.LLJJIJIL;
    }

    public abstract void LLJZIJLIL(0M2J r1);
}
