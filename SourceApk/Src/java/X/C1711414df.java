package X;

import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.network.AgeGateResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1711414df {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.14Ob] */
    public static final Object LIZ(0DOg r14, final int i, int i2, boolean z, final C1711514dg c1711514dg, InterfaceC252503z4<? super AbstractC1658114Og> interfaceC252503z4) {
        010Q<AgeGateResponse> r1;
        final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        final ?? r2 = new 0CrP() { // from class: X.14Ob
            public final boolean onCancel() {
                C046Z<AbstractC1658114Og> c046z = c2745046g;
                C1658614Ol c1658614Ol = C1658614Ol.LIZ;
                C030D.m2constructorimpl(c1658614Ol);
                c046z.resumeWith(c1658614Ol);
                return true;
            }

            public final boolean onDeviceBlocked() {
                C046Z<AbstractC1658114Og> c046z = c2745046g;
                C1658714Om c1658714Om = C1658714Om.LIZ;
                C030D.m2constructorimpl(c1658714Om);
                c046z.resumeWith(c1658714Om);
                return true;
            }

            public final boolean onError(PNSErrorModel pNSErrorModel) {
                C046Z<AbstractC1658114Og> c046z = c2745046g;
                C1657814Od c1657814Od = new C1657814Od(pNSErrorModel);
                C030D.m2constructorimpl(c1657814Od);
                c046z.resumeWith(c1657814Od);
                return true;
            }

            public final boolean onSuccess(C1653114Mi c1653114Mi) {
                C046Z<AbstractC1658114Og> c046z = c2745046g;
                C1657914Oe c1657914Oe = new C1657914Oe(c1653114Mi);
                C030D.m2constructorimpl(c1657914Oe);
                c046z.resumeWith(c1657914Oe);
                return true;
            }

            public final boolean onUnderage(C1653114Mi c1653114Mi) {
                C046Z<AbstractC1658114Og> c046z = c2745046g;
                C1658014Of c1658014Of = new C1658014Of(c1653114Mi);
                C030D.m2constructorimpl(c1658014Of);
                c046z.resumeWith(c1658014Of);
                return true;
            }
        };
        r14.getClass();
        C02zH c02zH = 0DOg.LIZJ;
        c02zH.getValue();
        InterfaceC1712214dn interfaceC1712214dn = (InterfaceC1712214dn) c02zH.getValue();
        if (interfaceC1712214dn != null && (r1 = interfaceC1712214dn.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, i, i2, z, 0, null, c1711514dg.LIZJ, c1711514dg.LIZ, c1711514dg.LIZIZ)) != null) {
            r1.LIZLLL(new 010N() { // from class: X.14di
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Removed duplicated region for block: B:60:0x0167  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q r19) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 362
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1711714di.then(X.010Q):java.lang.Object");
                }
            });
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }
}
