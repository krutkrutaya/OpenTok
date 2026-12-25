package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0h5E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146070h5E extends 02zD implements 038Y<String, JSONObject, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ AbstractC146080h5F LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146070h5E(AbstractC146080h5F abstractC146080h5F) {
        super(3);
        this.LL = abstractC146080h5F;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<String> list;
        if (this.LL.LJ().containsKey(obj) && (list = this.LL.LJ().get(obj)) != null) {
            AbstractC146080h5F abstractC146080h5F = this.LL;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                abstractC146080h5F.LIZLLL(1, (String) it.next());
            }
        }
        return Unit.LIZ;
    }
}
