package X;

import android.graphics.drawable.Drawable;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0lHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHJ implements InterfaceC136503gM<Pair<? extends 05Dm, ? extends Drawable>> {
    public final /* synthetic */ InterfaceC136503gM LL;

    public C0lHJ(InterfaceC136903gQ interfaceC136903gQ) {
        this.LL = interfaceC136903gQ;
    }

    @Override // X.InterfaceC136503gM
    public final Object collect(final InterfaceC137703gY<? super Pair<? extends 05Dm, ? extends Drawable>> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
        Object objCollect = this.LL.collect(new InterfaceC137703gY() { // from class: X.0lHI
            /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
            @Override // X.InterfaceC137703gY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object emit(java.lang.Object r8, X.InterfaceC252503z4 r9) {
                /*
                    r7 = this;
                    boolean r0 = r9 instanceof X.0LhM
                    if (r0 == 0) goto L3e
                    r6 = r9
                    X.0LhM r6 = (X.0LhM) r6
                    int r2 = r6.LLJJIJI
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L3e
                    int r2 = r2 - r1
                    r6.LLJJIJI = r2
                L12:
                    java.lang.Object r1 = r6.LL
                    java.lang.Object r5 = X.C042Q.LJFF()
                    int r0 = r6.LLJJIJI
                    r4 = 1
                    if (r0 == 0) goto L25
                    if (r0 != r4) goto L44
                    X.C2641042g.LIZIZ(r1)
                L22:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L25:
                    X.C2641042g.LIZIZ(r1)
                    X.03gY r3 = r1
                    X.0LiB r8 = (X.0LiB) r8
                    X.05Dm r2 = r8.LIZ
                    android.graphics.drawable.Drawable r1 = r8.LIZJ
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r2, r1)
                    r6.LLJJIJI = r4
                    java.lang.Object r0 = r3.emit(r0, r6)
                    if (r0 != r5) goto L22
                    return r5
                L3e:
                    X.0LhM r6 = new X.0LhM
                    r6.<init>(r7, r9)
                    goto L12
                L44:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0lHI.emit(java.lang.Object, X.03z4):java.lang.Object");
            }
        }, interfaceC252503z4);
        return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
