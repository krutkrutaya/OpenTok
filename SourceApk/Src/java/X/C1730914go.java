package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.14go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1730914go implements InterfaceC1731114gq {
    public final /* synthetic */ InterfaceC1731114gq LIZ;
    public final /* synthetic */ C14BF LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C1730914go(InterfaceC1731114gq interfaceC1731114gq, C14BF c14bf, boolean z, String str) {
        this.LIZ = interfaceC1731114gq;
        this.LIZIZ = c14bf;
        this.LIZJ = z;
        this.LIZLLL = str;
    }

    @Override // X.InterfaceC1731114gq
    public final 04AO LIZ() {
        if (this.LIZJ) {
            return new 04AO() { // from class: X.14gs
                public final void LIZ() {
                }

                public final void LIZJ(Map map, C1727614gH c1727614gH) {
                    c1727614gH.invoke();
                }
            };
        }
        InterfaceC1731114gq interfaceC1731114gq = this.LIZ;
        if (interfaceC1731114gq != null) {
            return interfaceC1731114gq.LIZ();
        }
        return null;
    }

    @Override // X.InterfaceC1731114gq
    public final 04AW LIZIZ() {
        C1731414gt c1731414gt = 04AW.LIZ;
        InterfaceC1731114gq interfaceC1731114gq = this.LIZ;
        04AW r1 = interfaceC1731114gq != null ? interfaceC1731114gq.LIZIZ() : null;
        C14BF c14bf = this.LIZIZ;
        c1731414gt.getClass();
        if (r1 == null && c14bf == null) {
            return null;
        }
        return new C1839414yJ(r1, c14bf);
    }

    @Override // X.InterfaceC1731114gq
    public final Map<String, String> LIZJ() {
        Map<String, String> mapLJII;
        InterfaceC1731114gq interfaceC1731114gq = this.LIZ;
        if (interfaceC1731114gq == null || (mapLJII = interfaceC1731114gq.LIZJ()) == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJII, 02y8.LJ(new Pair("compliance_event_id", this.LIZLLL)));
    }
}
