package X;

import org.json.JSONObject;

/* renamed from: X.09N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09N3 implements C09N1 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 04aX LIZIZ;

    public C09N3(String str, 04aX r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    @Override // X.C09N1
    public final void LIZ(final C749309Mz c749309Mz) {
        this.LIZIZ.LIZJ(new InterfaceC366807p2() { // from class: X.09N6
            @Override // X.InterfaceC366807p2
            public final void LJFF(JSONObject jSONObject) {
                c749309Mz.LJFF(jSONObject);
            }
        });
    }

    @Override // X.C09N1
    public final void LIZIZ(final C749309Mz c749309Mz) {
        this.LIZIZ.LIZLLL(new InterfaceC366507oz() { // from class: X.09N4
            @Override // X.InterfaceC366507oz
            public final void LIZIZ(double d) {
                c749309Mz.LIZIZ(d);
            }
        });
    }

    @Override // X.C09N1
    public final void start() {
        AnonymousClass0818.LIZ(this.LIZ);
        this.LIZIZ.LJFF();
    }

    @Override // X.C09N1
    public final void stop() {
        AnonymousClass0818.LIZLLL(this.LIZ);
        this.LIZIZ.LJI();
    }
}
