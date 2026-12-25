package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS144S0000000_17_I1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS52S0310000_29_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;
import kotlin.jvm.internal.AwS94S0210000_29_I1;

/* renamed from: X.14yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1839714yM extends C1837114xw {
    public Context LLJJJIL;
    public boolean LLJJJJ;
    public final C1839814yN LLJJJJJIL;
    public final C1839914yO LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.14yO] */
    public C1839714yM(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(C1837614y1.LIZ(c1810514te.LIZ, new AwS550S0100000_29_I1(c1810514te, 179)), c1791114qW);
        this.LLJJJIL = c1791114qW.LIZ;
        this.LLJJJJJIL = new C1839814yN(new AwS519S0100000_29_I1(this, 492), new AwS611S0100000_29_I1(this, 4), new AwS507S0100000_17_I1(this, 31), new AwS538S0100000_17_I1(this, 36), new AwS144S0000000_17_I1(this, 0), new AwS550S0100000_29_I1(this, 180), new AwS611S0100000_29_I1(this, 5), AFwS212S0000000_29_I1.get$arr$(148));
        this.LLJJJJLIIL = new C08FY() { // from class: X.14yO
            @Override // X.C08FY
            public final void LIZ(06EV r3) {
                0BHZ.LIZ.getClass();
                if (0BHZ.LIZ()) {
                    this.LIZ.LJJII(false);
                }
            }

            @Override // X.C08FY
            public final String LIZIZ() {
                return "permissions-photo-library-suggest-photos-and-videos";
            }
        };
    }

    public static 06Ej LJJIFFI() {
        06Ej c030f;
        try {
            IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
            c030f = iPNSConsentSDKConfigService != null ? iPNSConsentSDKConfigService.LIZIZ() : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? null : c030f;
    }

    @Override // X.C1837114xw
    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        0BHZ.LIZ.getClass();
        if (0BHZ.LIZ() && LJJIFFI() != null) {
            final C1839914yO c1839914yO = this.LLJJJJLIIL;
            06Ej r0 = 06Ej.LIZ;
            010Q.LIZJ(new Callable() { // from class: X.08J6
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Boolean boolValueOf;
                    02xm.LIZ("PNSConsentClient@ddc1.registerConsentRecordsUpdateListener$1");
                    C08FY c08fy = c1839914yO;
                    synchronized (06Ej.class) {
                        boolValueOf = Boolean.valueOf(06Ej.LJ.add(c08fy));
                    }
                    02xm.LIZIZ("PNSConsentClient@ddc1.registerConsentRecordsUpdateListener$1");
                    return boolValueOf;
                }
            });
            this.LLJJJJ = true;
            LJJII(true);
        }
    }

    public final void LJIIIZ() {
        if (this.LLJJJJ) {
            if (LJJIFFI() != null) {
                C1839914yO c1839914yO = this.LLJJJJLIIL;
                06Ej r0 = 06Ej.LIZ;
                010Q.LIZJ(new 0I7x(c1839914yO));
            }
            this.LLJJJJ = false;
        }
    }

    public final void LJIIJJI() {
        0BHZ.LIZ.getClass();
        if (0BHZ.LIZ()) {
            LJJII(true);
        }
    }

    @Override // X.C1837114xw
    public final boolean LJJ(int i, View view) {
        0BHZ.LIZ.getClass();
        if (!0BHZ.LIZ()) {
            return true;
        }
        this.LLJJJIL = view.getContext();
        boolean z = i == 1;
        LJIL().LLJJIJI.postValue(Boolean.TRUE);
        C1839814yN c1839814yN = this.LLJJJJJIL;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 182);
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this, view, 27);
        if (!c1839814yN.LJIIIIZZ) {
            if (!z) {
                06EV r3 = 06EV.REJECT;
                c1839814yN.LJIIIIZZ = true;
                c1839814yN.LIZIZ.invoke(r3, new AwS94S0210000_29_I1(c1839814yN, (C1839814yN) awS550S0100000_29_I1, (Function1<? super Boolean, Unit>) false, true), new AwS52S0310000_29_I1(c1839814yN, (C1839814yN) awS550S0100000_29_I1, (Function1<? super Boolean, Unit>) false, (boolean) awS401S0200000_29_I1, (Function0<Unit>) 1));
                return true;
            }
            if (!c1839814yN.LIZJ.invoke().booleanValue()) {
                c1839814yN.LJIIIIZZ = true;
                c1839814yN.LIZLLL.invoke(new AwS211S0300000_29_I1(c1839814yN, awS550S0100000_29_I1, awS401S0200000_29_I1, 5));
                return true;
            }
            06EV r32 = 06EV.APPROVE;
            c1839814yN.LJIIIIZZ = true;
            c1839814yN.LIZIZ.invoke(r32, new AwS94S0210000_29_I1(c1839814yN, (C1839814yN) awS550S0100000_29_I1, (Function1<? super Boolean, Unit>) true, true), new AwS52S0310000_29_I1(c1839814yN, (C1839814yN) awS550S0100000_29_I1, (Function1<? super Boolean, Unit>) true, (boolean) awS401S0200000_29_I1, (Function0<Unit>) 1));
        }
        return true;
    }

    public final void LJJI(boolean z) {
        int i = z ? 1 : 2;
        if (LJIJJLI() != i) {
            LJIL().LL.postValue(Integer.valueOf(i));
        }
    }

    public final void LJJII(boolean z) {
        0BHZ.LIZ.getClass();
        if (0BHZ.LIZ()) {
            LJJI(this.LLJJJJJIL.LIZ(new AwS550S0100000_29_I1(this, 181), z));
        }
    }
}
