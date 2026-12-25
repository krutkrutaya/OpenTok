package X;

import android.os.SystemClock;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchRepo$createAIChatStreamFlow$1", f = "EcAISearchRepo.kt", l = {168, 255}, m = "invokeSuspend")
/* renamed from: X.1Dbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162091Dbw extends 03z8 implements Function2<08Iu<? super AbstractC162131Dc0<? extends n>>, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public 07k3 LLJJIJIIJIL;
    public 05Kr LLJJIJIL;
    public 03KJ LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C162121Dbz LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162091Dbw(C162121Dbz c162121Dbz, Map<String, String> map, 03z4<? super C162091Dbw> r4) {
        super(2, r4);
        this.LLJJJJJIL = c162121Dbz;
        this.LLJJJJLIIL = map;
    }

    public static final void LIZIZ(C162121Dbz c162121Dbz, 07k3 r6, 08Iu<? super AbstractC162131Dc0<n>> r7, int i, Throwable th, String str) {
        String message;
        if (th != null && (message = th.getMessage()) != null) {
            str = message;
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("error_code", Integer.valueOf(i)), new Pair("error_msg", str)});
        Map mapLJ = 02y8.LJ(new Pair("chunk_count", Long.valueOf(r6.element)));
        Function1<C162011Dbo, Unit> function1 = c162121Dbz.LIZ;
        if (function1 != null) {
            function1.invoke(new C162011Dbo("net_request_failure", mapLJIIJJI, mapLJ, SystemClock.elapsedRealtime()));
        }
        C162141Dc1 c162141Dc1 = new C162141Dc1(str);
        c162141Dc1.LIZIZ = i;
        r7.LJIILJJIL(new C162101Dbx(c162141Dc1));
        r7.LJIJJLI((Throwable) null);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C162091Dbw c162091Dbw = new C162091Dbw(this.LLJJJJJIL, this.LLJJJJLIIL, r5);
        c162091Dbw.LLJJJJ = obj;
        return c162091Dbw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 08Iu r15;
        03KJ r11;
        03KJ r7;
        final 07k3 r14;
        final 05Kr r10;
        03KJ r5;
        Object objLIZ = obj;
        02xm.LIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(objLIZ);
                    r15 = (08Iu) this.LLJJJJ;
                    r11 = new 03KJ();
                    r7 = new 03KJ();
                    r14 = new 07k3();
                    r10 = new 05Kr();
                    C162121Dbz.LIZ(this.LLJJJJJIL, "net_do_post_start", null, 6);
                    String str = EcSearchMixApi.LIZ;
                    Map<String, String> map = this.LLJJJJLIIL;
                    Map mapLJII = 02y9.LJII();
                    this.LLJJJJ = r15;
                    this.LL = r11;
                    this.LLJJIJI = r7;
                    this.LLJJIJIIJIL = r14;
                    this.LLJJIJIL = r10;
                    this.LLJJJ = r11;
                    this.LLJJJIL = 1;
                    objLIZ = EcSearchMixApi.LIZ(map, mapLJII, this);
                    if (objLIZ == objLJFF) {
                        02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                        return objLJFF;
                    }
                    r5 = r11;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        042g.LIZIZ(objLIZ);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                        return unit;
                    }
                    r11 = this.LLJJJ;
                    r10 = this.LLJJIJIL;
                    r14 = this.LLJJIJIIJIL;
                    r7 = this.LLJJIJI;
                    r5 = this.LL;
                    r15 = (08Iu) this.LLJJJJ;
                    042g.LIZIZ(objLIZ);
                }
                07yB r1 = (07yB) objLIZ;
                C162121Dbz.LIZ(this.LLJJJJJIL, "net_do_post_end", null, 6);
                r11.element = r1;
                if (r5.element == null) {
                    LIZIZ(this.LLJJJJJIL, r14, r15, -3, null, "Stream is null");
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                    return unit2;
                }
                final C162121Dbz c162121Dbz = this.LLJJJJJIL;
                r7.element = new 08Bs<n>() { // from class: X.1Dbv
                    public final void onComplete() {
                        C162121Dbz.LIZ(c162121Dbz, "net_request_complete", 02y8.LJ(new Pair("chunk_count_upstream", Long.valueOf(r14.element))), 2);
                        r15.LJIILJJIL(C162161Dc3.LIZ);
                        0GJF.LIZ(r15);
                    }

                    public final void onFailed(Throwable th) {
                        if (th instanceof CancellationException) {
                            0GJF.LIZ(r15);
                        } else {
                            C162091Dbw.LIZIZ(c162121Dbz, r14, r15, -4, th, "Stream processing failed");
                        }
                    }

                    public final void onNext(Object obj2) {
                        if (obj2 != null) {
                            r14.element++;
                            05Kr r12 = r10;
                            if (!r12.element) {
                                r12.element = true;
                                C162121Dbz.LIZ(c162121Dbz, "net_first_chunk_upstream", null, 6);
                            }
                            r15.LJIILJJIL(new C162111Dby(obj2));
                        }
                    }
                };
                try {
                    C162121Dbz.LIZ(c162121Dbz, "net_subscribe_start", null, 6);
                    ((07yB) r5.element).LIZLLL((08Bs) r7.element);
                    C162121Dbz.LIZ(this.LLJJJJJIL, "net_subscribe_end", null, 6);
                    AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(r7, (03KJ<08Bs<n>>) r5, (03KJ<07yB<n>>) 14);
                    this.LLJJJJ = null;
                    this.LL = null;
                    this.LLJJIJI = null;
                    this.LLJJIJIIJIL = null;
                    this.LLJJIJIL = null;
                    this.LLJJJ = null;
                    this.LLJJJIL = 2;
                    if (09El.LIZ(r15, awS405S0200000_33_I1, this) == objLJFF) {
                        02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                        return objLJFF;
                    }
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                    return unit3;
                } catch (Throwable th) {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    LIZIZ(this.LLJJJJJIL, r14, r15, -5, th, "Unknown error");
                    Unit unit4 = Unit.LIZ;
                    02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                    return unit4;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    LIZIZ(this.LLJJJJJIL, r14, r15, -2, th, "Network request failed");
                    Unit unit5 = Unit.LIZ;
                    C162121Dbz.LIZ(this.LLJJJJJIL, "net_do_post_end", null, 6);
                    02xm.LIZIZ("EcAISearchRepo@3a62.createAIChatStreamFlow$1");
                    return unit5;
                } catch (Throwable th3) {
                    C162121Dbz.LIZ(this.LLJJJJJIL, "net_do_post_end", null, 6);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
