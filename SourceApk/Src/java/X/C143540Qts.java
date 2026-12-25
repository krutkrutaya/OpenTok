package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143540Qts extends 02zD implements Function0<ArrayList<String>> {
    public final /* synthetic */ C143460Qtk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143540Qts(C143460Qtk c143460Qtk) {
        super(0);
        this.LL = c143460Qtk;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) ((Pair) this.LL.LLJJJJ.getValue()).getFirst()).iterator();
        while (it.hasNext()) {
            arrayList.add(((SharePlatform) it.next()).platformId);
        }
        return arrayList;
    }
}
