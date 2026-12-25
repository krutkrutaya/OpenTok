package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138661CfF implements InterfaceC138821CfV {
    public final Function1<String, IEcLiveContextAbility> LIZ;
    public final Object LIZIZ;
    public IEcLiveContextAbility LIZJ;
    public final IdentityHashMap<13av, Boolean> LIZLLL;

    public C138661CfF() {
        throw null;
    }

    public C138661CfF(Context context) {
        this.LIZ = new C130711CHy(new C130721CHz(context));
        this.LIZIZ = new Object();
        this.LIZLLL = new IdentityHashMap<>();
    }

    @Override // X.InterfaceC138821CfV
    public final Object LIZ(boolean z) {
        boolean z2;
        IEcLiveContextAbility iEcLiveContextAbility;
        13av r0;
        try {
            synchronized (this.LIZIZ) {
                Collection<Boolean> collectionValues = this.LIZLLL.values();
                boolean z3 = true;
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator<T> it = collectionValues.iterator();
                    while (it.hasNext()) {
                        if (((Boolean) it.next()).booleanValue()) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                if (!z || z2) {
                    z3 = false;
                    iEcLiveContextAbility = (IEcLiveContextAbility) this.LIZ.invoke("preview-pool");
                } else {
                    iEcLiveContextAbility = this.LIZJ;
                    if (iEcLiveContextAbility == null) {
                        Object objInvoke = this.LIZ.invoke("preview-pool");
                        this.LIZJ = (IEcLiveContextAbility) objInvoke;
                        iEcLiveContextAbility = (IEcLiveContextAbility) objInvoke;
                    }
                }
                r0 = new 13av(iEcLiveContextAbility);
                this.LIZLLL.put(r0, Boolean.valueOf(z3));
            }
            030D.constructor-impl(r0);
            return r0;
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            return r02;
        }
    }

    @Override // X.InterfaceC138821CfV
    public final void LIZIZ(13av r3) {
        Boolean boolRemove;
        synchronized (this.LIZIZ) {
            boolRemove = this.LIZLLL.remove(r3);
        }
        if (boolRemove == null || boolRemove.booleanValue()) {
            return;
        }
        r3.LIZ.iK().LIZIZ().LJFF();
    }
}
