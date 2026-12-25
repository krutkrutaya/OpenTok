package X;

import Y.AfS131S0200000_43_I1;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC235971Xsc extends 0LNC {
    public 03CW LL;
    public int LLJJIJI;
    public C1Xt3 LLJJIJIIJIL;
    public C1Xp3 LLJJIJIL;
    public boolean LLJJJ;

    public boolean LIZIZ(0u3N r2, 1FVI r3) {
        LJI();
        r3.LIZ((Object) null);
        return false;
    }

    public boolean LIZLLL(Object obj) {
        this.LLJJJ = true;
        LJI();
        return false;
    }

    public void LJ(Object obj) {
        this.LLJJJ = false;
        LJIIL(LJIIIIZZ());
    }

    public void LJFF(0tix r5, C285851ZsC c285851ZsC) {
        Object next;
        PublishModel publishModel;
        Iterator it2 = r5.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (next2 instanceof C1Xt3) {
                if (next2 != null) {
                    this.LLJJIJIIJIL = (C1Xt3) next2;
                    Iterator it3 = r5.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            if (next instanceof C1XuS) {
                                break;
                            }
                        }
                    }
                    C1XuS c1XuS = (C1XuS) (next instanceof C1XuS ? next : null);
                    this.LLJJIJI = (c1XuS == null || (publishModel = c1XuS.LIZ) == null) ? 0 : publishModel.publishType;
                    this.LLJJIJIL = new C1Xp3(c285851ZsC, new AwS533S0100000_43_I1(this, 990));
                    LJIIL(LJIIIIZZ());
                    LJII(r5, LJIIIIZZ());
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
    }

    public final void LJI() {
        03CW r0 = this.LL;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        03CW r02 = this.LL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LL = null;
    }

    public abstract void LJII(0tix r1, C1Xp3 c1Xp3);

    public final C1Xp3 LJIIIIZZ() {
        C1Xp3 c1Xp3 = this.LLJJIJIL;
        if (c1Xp3 != null) {
            return c1Xp3;
        }
        return null;
    }

    public final C1Xt3 LJIIIZ() {
        C1Xt3 c1Xt3 = this.LLJJIJIIJIL;
        if (c1Xt3 != null) {
            return c1Xt3;
        }
        return null;
    }

    public int LJIIJ() {
        return 0;
    }

    public abstract EnumC236421Xtv LJIIJJI();

    public final void LJIIL(C1Xp3 c1Xp3) {
        int iLJIIJ = LJIIJ();
        if (iLJIIJ > 0) {
            this.LL = 03D3.LJJJJZI(iLJIIJ, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(new 05st(0AZ9.LL)).LJL(new AfS131S0200000_43_I1(this, c1Xp3, 6));
        }
    }

    public final String LJIILIIL() {
        return LJIIJJI().getDesc();
    }
}
