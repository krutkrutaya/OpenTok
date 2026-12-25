package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127370Jwt extends 02zD implements Function0<String> {
    public final /* synthetic */ List<CacheEntry> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127370Jwt(List<? extends CacheEntry> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("CacheApiVerifyFailed size: ");
        sb.append(this.LL.size());
        sb.append(", items ");
        List<CacheEntry> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((CacheEntry) it2.next()).key);
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
