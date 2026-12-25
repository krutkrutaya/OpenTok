package X;

import Y.AObserverS183S0100000_16_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113820aAs {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final InterfaceC113850aAv LIZ;
    public final String LIZIZ;
    public final LifecycleOwner LIZJ;
    public final LiveData<0DOr> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function2<Boolean, Boolean, Unit> LJFF;
    public final Function1<String, Unit> LJI;
    public final Function0<Unit> LJII;
    public boolean LJIIIIZZ;
    public 040a LJIIIZ;
    public 00RH<00Qx> LJIIJ;
    public C113840aAu LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public volatile Boolean LJIILJJIL;
    public final AObserverS183S0100000_16_I1 LJIILL = new AObserverS183S0100000_16_I1(this, 1);
    public final LifecycleEventObserver LJIILLIIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.story.avatar.preload.StoryAvatarPreloadAnimator$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                this.LL.LIZ("lifecycle_destroy");
            }
        }
    };

    public C113820aAs(LifecycleOwner lifecycleOwner, MutableLiveData mutableLiveData, InterfaceC113850aAv interfaceC113850aAv, String str, Function0 function0, C0ZWI c0zwi, Function1 function1, Function2 function2) {
        this.LIZ = interfaceC113850aAv;
        this.LIZIZ = str;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = mutableLiveData;
        this.LJ = function0;
        this.LJFF = function2;
        this.LJI = function1;
        this.LJII = c0zwi;
    }

    public final void LIZ(String str) {
        00RH<00Qx> r0;
        Function1<String, Unit> function1;
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        if (str != null && !this.LJIILIIL && (function1 = this.LJI) != null) {
            function1.invoke(str);
        }
        040a r02 = this.LJIIIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIIIZ = null;
        try {
            this.LIZLLL.removeObserver(this.LJIILL);
        } catch (Exception unused) {
        }
        try {
            this.LIZJ.getLifecycle().removeObserver(this.LJIILLIIL);
        } catch (Exception unused2) {
        }
        C113840aAu c113840aAu = this.LJIIJJI;
        if (c113840aAu != null && (r0 = this.LJIIJ) != null) {
            r0.LJII(c113840aAu);
        }
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJII.invoke();
        if (this.LJIIIIZZ) {
            this.LJIIIIZZ = false;
            this.LIZ.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0109 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0a7J, X.0a7K, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0a7K] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0a7J] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(final java.lang.String r11, X.03z4<? super kotlin.Unit> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113820aAs.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
