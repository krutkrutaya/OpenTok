package X;

import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.consume.model.SearchConsumeModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124920QBu extends 02zD implements Function1<ArrayList<0BAN>, Unit> {
    public final /* synthetic */ Function1<h, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124920QBu(Function1<? super h, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        k kVarLJIL = null;
        if (arrayList == null || arrayList.size() == 0) {
            this.LL.invoke((Object) null);
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                SearchConsumeModel searchConsumeModelLIZ = C149500R8i.LIZ((0BAN) it.next());
                if (searchConsumeModelLIZ != null) {
                    arrayList2.add(searchConsumeModelLIZ);
                }
            }
            Collections.reverse(arrayList2);
            try {
                try {
                    kVarLJIL = new Gson().LJIL(arrayList2, new 0YUG().getType());
                } catch (Throwable unused) {
                }
                this.LL.invoke(kVarLJIL != null ? kVarLJIL.LJIILJJIL() : new h());
            } catch (Exception e) {
                System.out.println(e.getStackTrace());
            }
        }
        return Unit.LIZ;
    }
}
