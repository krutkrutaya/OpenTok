package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02JB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JB extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C2726016k LL;
    public final /* synthetic */ C2735016t LLJJIJI;
    public final /* synthetic */ C244700yB LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2717016b LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JB(C2726016k c2726016k, C2735016t c2735016t, C244700yB c244700yB, InterfaceC2717016b interfaceC2717016b) {
        super(1);
        this.LL = c2726016k;
        this.LLJJIJI = c2735016t;
        this.LLJJIJIIJIL = c244700yB;
        this.LLJJIJIL = interfaceC2717016b;
    }

    public final Object invoke(Object obj) {
        final C2726016k c2726016k = this.LL;
        c2726016k.LIZLLL = new C016V(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return new C009W() { // from class: X.01tV
            @Override // X.C009W
            public final void dispose() {
                c2726016k.LIZLLL = null;
            }
        };
    }
}
