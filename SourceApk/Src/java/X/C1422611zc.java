package X;

import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1422611zc {
    public final LifecycleOwner LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(143));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(144));

    public C1422611zc(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public static void LIZ(C1422611zc c1422611zc, AbstractC1423811zo abstractC1423811zo) {
        if (abstractC1423811zo != null) {
            ((SparseArray) c1422611zc.LIZIZ.getValue()).put(abstractC1423811zo.hashCode(), abstractC1423811zo);
        }
    }
}
