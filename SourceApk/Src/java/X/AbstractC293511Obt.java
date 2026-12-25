package X;

import X.InterfaceC293581Oc0;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Obt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC293511Obt<V extends InterfaceC293581Oc0> {
    public final HflIocContainer LIZ;
    public final String LIZIZ;
    public final Function1<Context, V> LIZJ;

    public AbstractC293511Obt(HflIocContainer hflIocContainer, 1L56 r3, Function1<? super Context, ? extends V> function1) {
        this(hflIocContainer, r3.getConfigName(), function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC293511Obt(HflIocContainer hflIocContainer, String str, Function1<? super Context, ? extends V> function1) {
        this.LIZ = hflIocContainer;
        this.LIZIZ = str;
        this.LIZJ = function1;
    }

    public boolean LIZ() {
        return true;
    }

    public abstract void LIZIZ(V v, LifecycleOwner lifecycleOwner);

    public abstract void LIZJ(V v);

    public void LIZLLL(View view, LifecycleOwner lifecycleOwner) {
    }

    public void LJ() {
    }
}
