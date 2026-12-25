package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0sBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128260sBe extends 02zD implements Function0<C0sNP> {
    public final /* synthetic */ C0s7J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128260sBe(C0sBW c0sBW) {
        super(0);
        this.LL = c0sBW;
    }

    public final Object invoke() {
        final C0s7J c0s7J = this.LL;
        return new C0s7J() { // from class: X.0sNP
            /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
            @Override // X.C0s7J
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r6) {
                /*
                    r5 = this;
                    r2 = 0
                    if (r6 == 0) goto L93
                    com.google.gson.p r1 = new com.google.gson.p
                    r1.<init>()
                    java.lang.String r0 = r6.getExtra()
                    com.google.gson.k r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.parse(r1, r0)
                    com.google.gson.n r1 = r0.LJIILL()
                    java.lang.String r0 = "multi_image"
                    com.google.gson.k r0 = r1.LJJIIJ(r0)
                    if (r0 == 0) goto L91
                    java.lang.String r0 = r0.LJIJJ()
                L20:
                    r6.LJJLIIIIJ(r0)
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r6.LJI()
                    r1.append(r0)
                    java.lang.String r0 = r6.LJJIJIL()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r6.LJJZZI(r0)
                    java.lang.String r0 = r6.LJJIJIL()
                    if (r0 == 0) goto L8f
                    r0 = 1
                L43:
                    r6.LL(r0)
                    java.lang.String r0 = r6.LJJIJIL()
                    boolean r0 = X.0H7a.LJJIJIIJI(r0)
                    if (r0 == 0) goto L78
                    X.0HGx r4 = X.C0sNQ.LIZ
                    java.lang.String r1 = r4.getFullPath()
                    java.lang.String r3 = r6.LJJIJIL()
                    if (r3 == 0) goto L93
                    X.02xh r0 = new X.02xh
                    r0.<init>(r1, r3)
                    boolean r0 = r0.exists()
                    if (r0 == 0) goto L7e
                    java.lang.StringBuilder r0 = X.02y4.LIZ()
                    r0.append(r1)
                    r0.append(r3)
                    java.lang.String r0 = X.02y4.LIZIZ(r0)
                    r6.LJZI(r0)
                L78:
                    X.0s7J r0 = r1
                    r0.LIZ(r6)
                    return
                L7e:
                    X.02zH r0 = X.C133690sWb.LIZ
                    java.lang.String r2 = r6.LLJLLL()
                    kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
                    r0 = 807(0x327, float:1.131E-42)
                    r1.<init>(r6, r0)
                    X.C133690sWb.LIZJ(r3, r2, r4, r1)
                    goto L78
                L8f:
                    r0 = 0
                    goto L43
                L91:
                    r0 = r2
                    goto L20
                L93:
                    r6 = r2
                    goto L78
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0sNP.LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect):void");
            }

            @Override // X.C0s7J
            public final void onFail() {
                c0s7J.onFail();
            }
        };
    }
}
