package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1CGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130441CGx extends 02zD implements 038Z<String, Map<String, ? extends Object>, Map<String, ? extends Object>, C167461Dkb, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C167541Dkj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0kXW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130441CGx(String str, C167541Dkj c167541Dkj, String str2, C0kXW c0kXW) {
        super(4);
        this.LL = str;
        this.LLJJIJI = c167541Dkj;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c0kXW;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Collection<String> collectionValues;
        Set setLLILII;
        C167461Dkb c167461Dkb = (C167461Dkb) obj4;
        String str = this.LL;
        Map<String, ? extends Object> mapLJ = (str == null || str.length() <= 0 || obj2 == null) ? null : 02y8.LJ(new Pair(this.LL, obj2));
        ConcurrentHashMap<String, String> concurrentHashMap = this.LLJJIJI.LJFF().get(this.LLJJIJIIJIL);
        if (concurrentHashMap != null && (collectionValues = concurrentHashMap.values()) != null && (setLLILII = 03SI.LLILII(collectionValues)) != null) {
            C167541Dkj c167541Dkj = this.LLJJIJI;
            C0kXW c0kXW = this.LLJJIJIL;
            Iterator it = setLLILII.iterator();
            while (it.hasNext()) {
                c167541Dkj.LJIILIIL((String) it.next(), mapLJ, c167461Dkb, c0kXW);
            }
        }
        return Unit.LIZ;
    }
}
