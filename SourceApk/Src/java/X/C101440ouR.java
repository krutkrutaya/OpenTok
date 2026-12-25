package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectDownloadListener$onSuccessed$1", f = "EffectTextResDownloader.kt", l = {60, 61}, m = "invokeSuspend")
/* renamed from: X.0ouR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101440ouR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C101450ouS<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101440ouR(C101450ouS<T> c101450ouS, 03z4<? super C101440ouR> r3) {
        super(2, r3);
        this.LLJJIJI = c101450ouS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101440ouR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "EffectDownloadListener@e3c.onSuccessed$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L4d
            if (r0 == r1) goto L66
            if (r0 != r2) goto L7f
            X.042g.LIZIZ(r6)
        L16:
            X.0ouS<T> r0 = r5.LLJJIJI
            X.1URf<T extends X.0otl, java.lang.Void> r1 = r0.LL
            r0 = 3
            r1.LIZ(r0)
            X.0ouS<T> r0 = r5.LLJJIJI
            X.1URf<T extends X.0otl, java.lang.Void> r1 = r0.LL
            r1.getClass()
            X.1URY<T extends X.0otl, java.lang.Void> r0 = r0.LLJJIJIIJIL
            r0.LIZIZ(r1)
            X.0ouS<T> r0 = r5.LLJJIJI
            X.1URf<T extends X.0otl, java.lang.Void> r0 = r0.LL
            java.lang.Object r1 = r0.LIZIZ
            boolean r0 = r1 instanceof X.C101000otj
            if (r0 == 0) goto L41
            X.0ouU r0 = X.C100850otU.LIZJ
            if (r0 == 0) goto L3b
            r0.LIZIZ()
        L3b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L41:
            boolean r0 = r1 instanceof X.C101150oty
            if (r0 == 0) goto L3b
            X.0ouU r0 = X.C100850otU.LIZJ
            if (r0 == 0) goto L3b
            r0.LIZJ()
            goto L3b
        L4d:
            X.042g.LIZIZ(r6)
            X.0ouS<T> r0 = r5.LLJJIJI
            X.1URf<T extends X.0otl, java.lang.Void> r0 = r0.LL
            java.lang.Object r0 = r0.LIZIZ
            X.0otl r0 = (X.C101020otl) r0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.effect
            r5.LL = r1
            java.lang.Object r0 = X.C0oTU.LIZIZ(r0, r5)
            if (r0 != r3) goto L69
            X.02xm.LIZIZ(r4)
            return r3
        L66:
            X.042g.LIZIZ(r6)
        L69:
            X.0ouS<T> r0 = r5.LLJJIJI
            kotlin.jvm.functions.Function2<T extends X.0otl, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r0.LLJJIJI
            if (r1 == 0) goto L16
            X.1URf<T extends X.0otl, java.lang.Void> r0 = r0.LL
            java.lang.Object r0 = r0.LIZIZ
            r5.LL = r2
            java.lang.Object r0 = r1.invoke(r0, r5)
            if (r0 != r3) goto L16
            X.02xm.LIZIZ(r4)
            return r3
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101440ouR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
