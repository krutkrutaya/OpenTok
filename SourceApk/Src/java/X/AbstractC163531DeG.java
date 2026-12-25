package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC163531DeG implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public WeakReference<InterfaceC163881Dep> LLJJJ;

    public AbstractC163531DeG(String str, String str2, boolean z, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final InterfaceC163881Dep LIZ() {
        WeakReference<InterfaceC163881Dep> weakReference = this.LLJJJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof AbstractC163531DeG) && Intrinsics.LJI(this.LLJJIJI, ((AbstractC163531DeG) r3).LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof AbstractC163531DeG)) {
            return false;
        }
        AbstractC163531DeG abstractC163531DeG = (AbstractC163531DeG) r3;
        return Intrinsics.LJI(this.LL, abstractC163531DeG.LL) && this.LLJJIJIIJIL == abstractC163531DeG.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
