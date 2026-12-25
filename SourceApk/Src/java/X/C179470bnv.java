package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.celebration.CelebrationFetcher$onFetchSuccess$allSuccess$1", f = "CelebrationFetcher.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0bnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179470bnv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<Pair<String, Boolean>> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ 0ySt LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179470bnv(List<Pair<String, Boolean>> list, List<String> list2, 0ySt r4, 03z4<? super C179470bnv> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C179470bnv c179470bnv = new C179470bnv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c179470bnv.LLJJIJI = obj;
        return c179470bnv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationFetcher@b7ac.onFetchSuccess$allSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            List<Pair<String, Boolean>> list = this.LLJJIJIIJIL;
            List<String> list2 = this.LLJJIJIL;
            0ySt r11 = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                arrayList.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C179480bnw(list2, (String) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue(), r11, null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationFetcher@b7ac.onFetchSuccess$allSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterable iterable = (Iterable) obj;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it3 = iterable.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!((Boolean) it3.next()).booleanValue()) {
                    z = false;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("CelebrationFetcher@b7ac.onFetchSuccess$allSuccess$1");
        return boolValueOf;
    }
}
