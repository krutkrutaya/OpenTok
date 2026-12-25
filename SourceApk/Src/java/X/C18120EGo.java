package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18120EGo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ArY LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC17000ECg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18120EGo(0ArY r2, LifecycleOwner lifecycleOwner, String str, String str2, InterfaceC17000ECg interfaceC17000ECg) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = interfaceC17000ECg;
    }

    public final Object invoke() {
        boolean z;
        this.LL.getClass();
        if (((Boolean) 0Ara.LIZ.getValue()).booleanValue()) {
            0ArY r6 = this.LL;
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            r6.getClass();
            int iIdentityHashCode = System.identityHashCode(lifecycleOwner);
            synchronized (r6.LJ.getValue()) {
                z = !((ArrayList) r6.LJ.getValue()).contains(Integer.valueOf(iIdentityHashCode));
                if (z) {
                    ((ArrayList) r6.LJ.getValue()).add(Integer.valueOf(iIdentityHashCode));
                }
            }
            if (z) {
                03xi.LIZJ(new 0bFB(iIdentityHashCode, lifecycleOwner, r6));
            }
        }
        String str = this.LLJJIJIIJIL;
        if (str != null && 080l.LJIIZILJ(str)) {
            0ArY r4 = this.LL;
            r4.LIZLLL.LJIJ(this.LLJJIJI, new 0LQ0(r4, this.LLJJIJIIJIL));
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            0ArY r3 = this.LL;
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
            MutableLiveData mutableLiveData = (MutableLiveData) r3.LIZJ().get(str2);
            if (mutableLiveData != null) {
                03xi.LIZJ(new 0JtH(mutableLiveData, lifecycleOwner2, r3, str2));
            }
        }
        if (this.LLJJIJIIJIL != null) {
            final MutableLiveData mutableLiveData2 = (MutableLiveData) this.LL.LIZJ().get(this.LLJJIJIIJIL);
            if (mutableLiveData2 == null) {
                mutableLiveData2 = new MutableLiveData();
                this.LL.LIZJ().put(this.LLJJIJIIJIL, mutableLiveData2);
            }
            final LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
            final 0ArY r42 = this.LL;
            final InterfaceC17000ECg interfaceC17000ECg = this.LLJJJ;
            final String str3 = this.LLJJIJIIJIL;
            03xi.LIZJ(new Runnable() { // from class: X.0El3
                public final void LIZ() {
                    final InterfaceC17000ECg interfaceC17000ECg2 = interfaceC17000ECg;
                    final String str4 = str3;
                    mutableLiveData2.observe(lifecycleOwner3, new Observer() { // from class: X.0FEG
                        public final void onChanged(Object obj) {
                            0AtA r7 = (0AtA) obj;
                            interfaceC17000ECg2.Tl(str4, r7.LIZ, r7.LIZIZ, Intrinsics.LJI(r7.LIZJ, Boolean.TRUE) ? EnumC27310Egf.FROM_LOCAL_CONSUME : EnumC27310Egf.FROM_SERVER);
                        }
                    });
                    if (((Boolean) 0Ara.LIZ.getValue()).booleanValue()) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        0ArY r32 = r42;
                        if (jCurrentTimeMillis - r32.LJFF >= 60000) {
                            r32.LIZ("inner_clean_interval");
                            r42.LJFF = System.currentTimeMillis();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SocPubStatusCache@d9ef.observeWithLc$1$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SocPubStatusCache@d9ef.observeWithLc$1$3");
                    }
                    02xm.LIZIZ("SocPubStatusCache@d9ef.observeWithLc$1$3");
                }
            });
        }
        return Unit.LIZ;
    }
}
