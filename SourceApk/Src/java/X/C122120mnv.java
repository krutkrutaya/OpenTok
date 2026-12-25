package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import h3s.a;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils.SearchAutoplayMonitor$Tracker$job$1$1", f = "SearchAutoplayMonitor.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0mnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122120mnv extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C122130mnw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122120mnv(C122130mnw c122130mnw, InterfaceC252503z4<? super C122120mnv> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c122130mnw;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C122120mnv c122120mnv = new C122120mnv(this.LLJJIJIIJIL, interfaceC252503z4);
        c122120mnv.LLJJIJI = obj;
        return c122120mnv;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        0RJU r3;
        DynamicPatch dynamicPatch;
        02xm.LIZ("SearchAutoplayMonitor$Tracker@ff58.job$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJIIJIL.LIZ * 1000;
            this.LLJJIJI = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SearchAutoplayMonitor$Tracker@ff58.job$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C122130mnw c122130mnw = this.LLJJIJIIJIL;
        try {
            0RJU r32 = c122130mnw.LIZJ;
            str = null;
            r3 = r32 instanceof 0RJU ? r32 : null;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lynx:");
            WeakReference weakReference = r3.LLJLIL;
            if (weakReference != null && (dynamicPatch = (DynamicPatch) weakReference.get()) != null) {
                str = dynamicPatch.schema;
            }
            sbLIZ.append(0CCO.LIZLLL(str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                0Rjl r1 = c122130mnw.LIZIZ;
                if (r1 != 0Rjl.PLAYER_GET_CALLED) {
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("stage", String.valueOf(r1.ordinal()));
                    pairArr[1] = new Pair("card_name", strLIZIZ);
                    String str2 = c122130mnw.LIZLLL;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[2] = new Pair("playAid", str2);
                    C047M.LJIIZILJ("search_autoplay_monitor", 02y9.LJIIJJI(pairArr));
                    c122130mnw.LIZIZ = 0Rjl.REPORTED;
                }
                C030D.m2constructorimpl(Unit.LIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchAutoplayMonitor$Tracker@ff58.job$1$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchAutoplayMonitor$Tracker@ff58.job$1$1");
        return unit2;
    }
}
