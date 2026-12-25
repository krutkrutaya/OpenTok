package X;

import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.ttm.TTMParamData;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0641, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AnonymousClass0641 extends C0728063y {
    public boolean LJ;
    public final ConcurrentLinkedQueue<C0728063y> LJFF;

    public AnonymousClass0641(String str, boolean z) {
        super(str, z);
        this.LJFF = new ConcurrentLinkedQueue<>();
    }

    @Override // X.C0728063y, X.InterfaceC0726063w
    public final InterfaceC0726063w LIZ(09zr r7) {
        AnonymousClass0641 anonymousClass0641;
        if (this.LJ) {
            anonymousClass0641 = this;
        } else {
            anonymousClass0641 = new AnonymousClass0641(this.LIZ, this.LIZIZ);
            anonymousClass0641.LJ = true;
            this.LJFF.add(anonymousClass0641);
        }
        anonymousClass0641.LIZJ.add(02y9.LJIIIZ(new Pair[]{new Pair(1, r7)}));
        return anonymousClass0641;
    }

    @Override // X.C0728063y
    public final void LIZIZ(TTMParamData tTMParamData) {
        Function1<? super String, Boolean> function1;
        if (!this.LJ) {
            TTMDebugHooks.LIZ.getClass();
            if (TTMDebugHooks.LIZLLL()) {
                String str = this.LIZ;
                if (TTMDebugHooks.LIZIZ && (function1 = TTMDebugHooks.LIZLLL) != null) {
                    try {
                        if (!((Boolean) function1.invoke(str)).booleanValue()) {
                            return;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        super.LIZIZ(tTMParamData);
        Iterator<C0728063y> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(tTMParamData);
        }
    }

    @Override // X.C0728063y
    public final void LIZJ(07NA r3) {
        super.LIZJ(r3);
        Iterator<C0728063y> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(r3);
        }
    }
}
