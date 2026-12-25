package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$onCacheApiVerifyFailed$3", f = "GoldenHouse.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127290Jwl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06dj LL;
    public final /* synthetic */ List<CacheEntry> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127290Jwl(06dj r2, List<? extends CacheEntry> list, 03z4<? super C127290Jwl> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127290Jwl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse@3441.onCacheApiVerifyFailed$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList(this.LL.LJIILIIL);
        List<CacheEntry> list = this.LLJJIJI;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((07jP) it2.next()).LIZ(list);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.onCacheApiVerifyFailed$3");
        return unit;
    }
}
