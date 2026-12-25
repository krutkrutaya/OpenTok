package X;

import X.1V5V;
import X.AnonymousClass1202;
import X.AnonymousClass1203;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1202, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1202 implements InterfaceC11917118h, 1V5X {
    public final Fragment LL;
    public final AtomicReference<AnonymousClass1203> LLJJIJI = new AtomicReference<>(AnonymousClass1203.LL);
    public final AtomicReference<Function0<Unit>> LLJJIJIIJIL = new AtomicReference<>(null);
    public boolean LLJJIJIL;

    public AnonymousClass1202(Fragment fragment) {
        this.LL = fragment;
        fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.poi.detail.container.action.sheet.PoiOpenSheetActionManager$registerFragmentLifecycle$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AnonymousClass1202 anonymousClass1202 = this.LL;
                    anonymousClass1202.getClass();
                    new AwS518S0100000_28_I1(anonymousClass1202, 449).invoke();
                    try {
                        if (anonymousClass1202.LLJJIJIL) {
                            CopyOnWriteArrayList copyOnWriteArrayList = 1V5V.LIZ;
                            1V5V.LIZ.remove(anonymousClass1202);
                            anonymousClass1202.LLJJIJIL = false;
                        }
                    } catch (Exception e) {
                        new AwS512S0100000_22_I1(e, 168).invoke();
                    }
                    anonymousClass1202.LLJJIJI.set(AnonymousClass1203.LL);
                }
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(Fragment fragment) throws 09uT {
        if (!Intrinsics.LJI(fragment, this.LL)) {
            return false;
        }
        AnonymousClass1203 anonymousClass1203 = this.LLJJIJI.get();
        if (anonymousClass1203 != null) {
            int i = AnonymousClass1204.LIZ[anonymousClass1203.ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                return true;
            }
            if (i == 4) {
                return false;
            }
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC11917118h
    public final void LIZIZ() {
        0QIv.LIZ(AFwS158S0000000_28_I1.get$arr$(193));
        this.LLJJIJI.set(AnonymousClass1203.LLJJIJIL);
    }

    @Override // X.InterfaceC11917118h
    public final void LIZJ() {
        0QIv.LIZ(AFwS158S0000000_28_I1.get$arr$(195));
        this.LLJJIJI.set(AnonymousClass1203.LLJJIJI);
    }

    public final void LIZLLL(Function0<Unit> function0) {
        this.LLJJIJIIJIL.set(function0);
    }

    @Override // X.InterfaceC11917118h
    public final void LJ() {
        0QIv.LIZ(AFwS158S0000000_28_I1.get$arr$(194));
        this.LLJJIJI.set(AnonymousClass1203.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC11917118h
    public final void LJFF() {
        0QIv.LIZ(AFwS158S0000000_28_I1.get$arr$(192));
        this.LLJJIJI.set(AnonymousClass1203.LL);
        Function0<Unit> andSet = this.LLJJIJIIJIL.getAndSet(null);
        if (andSet != null) {
            andSet.invoke();
        }
    }

    public final AnonymousClass1206 LJI() {
        return AnonymousClass1206.BLOCKED_BY_SHEET;
    }
}
