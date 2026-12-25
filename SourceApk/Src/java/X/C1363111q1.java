package X;

import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import org.json.JSONObject;

/* renamed from: X.11q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363111q1 {
    public final C1363611q6 LIZ = new C1363611q6();
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public final 03SV LJ;

    public C1363111q1() {
        03MN r0 = 03M1.LIZ;
        this.LJ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
    }

    public static boolean LIZ(02LM r6, TokenCert tokenCert, String str) {
        1Ppv r1;
        if (!C11710110i.LIZ()) {
            return true;
        }
        try {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            r1 = iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(r6, tokenCert, str) : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (030D.isFailure-impl(r1) ? null : r1) == 1Ppv.SUCCESS;
    }

    public static boolean LJ(C1363111q1 c1363111q1, 02LM r17, Fragment fragment, 0Bgo r19, 0DAe r20) {
        1Ppv r1;
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_geo_info_map_precise_popup_android");
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null) {
            return false;
        }
        C1236511Pn.LIZ.getClass();
        if (C1236511Pn.LIZ() != 1) {
            return false;
        }
        if (C11710110i.LIZ()) {
            try {
                ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                r1 = iLocationServiceForLS != null ? iLocationServiceForLS.LIZIZ(r17, tokenCertWith) : null;
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if ((030D.isFailure-impl(r1) ? null : r1) != 1Ppv.SUCCESS) {
                return false;
            }
        } else if (!09y4.LIZJ(r17, tokenCertWith)) {
            return false;
        }
        iLocationBaseServiceForMT.LJIIZILJ(r17, fragment, tokenCertWith, r19, r20, (JSONObject) null);
        return true;
    }

    public static boolean LJFF(C1363111q1 c1363111q1, 02LM r8, Fragment fragment, 0Bgo r10, InterfaceC1492412Py interfaceC1492412Py, final AwS400S0200000_28_I1 awS400S0200000_28_I1, int i) {
        TokenCert tokenCertWith = (i & 16) != 0 ? TokenCert.Companion.with("bpea-poi_geo_info_map_popup_android") : null;
        if ((i & 32) != 0) {
            awS400S0200000_28_I1 = null;
        }
        C1236511Pn.LIZ.getClass();
        boolean z = C1236511Pn.LIZ() == 0 && LIZ(r8, tokenCertWith, r10.LIZ);
        if (z) {
            0HVJ.LIZ.LJIL(tokenCertWith, r8, fragment, r10, interfaceC1492412Py, awS400S0200000_28_I1 != null ? new InterfaceC1497412Rw() { // from class: X.11qL
                @Override // X.InterfaceC1497412Rw
                public final void LIZ() {
                    awS400S0200000_28_I1.invoke();
                }
            } : null, (09wo) null, (JSONObject) null);
        }
        return z;
    }

    public final void LIZIZ(long j, Function1<? super InterfaceC1364811qI, Unit> function1, InterfaceC1364811qI interfaceC1364811qI) {
        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C1363211q2(this, j, function1, interfaceC1364811qI, null), 3);
    }

    public final void LIZJ(Function1<? super InterfaceC1364811qI, Unit> function1) {
        if (this.LIZLLL) {
            return;
        }
        long j = this.LIZIZ + 1;
        this.LIZIZ = j;
        this.LIZJ++;
        C1236511Pn.LIZ.getClass();
        if (!C1236511Pn.LIZJ()) {
            LIZIZ(j, function1, C1365411qO.LIZ);
        } else if (LIZLLL(j)) {
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C1363311q3(this, j, function1, null), 3);
        }
    }

    public final boolean LIZLLL(long j) {
        return !this.LIZLLL && j == this.LIZIZ;
    }
}
