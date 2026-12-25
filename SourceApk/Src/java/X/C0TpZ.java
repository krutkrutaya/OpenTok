package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TPZ extends 08Xt implements Function2<0Oym<IMContact>, 03z4<? super Boolean>, Object>, 03z7 {
    public C0TPZ(Object obj) {
        super(2, obj, C0TPN.class, "intercept", "intercept(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/data/core/loader/CombinedLoader$InterceptPayload;)Z", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Oym r6 = (0Oym) obj;
        C0TPN c0tpn = (C0TPN) ((08Xt) this).receiver;
        c0tpn.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("intercept begin list: ");
        sbLIZ.append(r6.LIZIZ.size());
        sbLIZ.append(" map: ");
        sbLIZ.append(r6.LIZ.size());
        C753602y4.LIZIZ(sbLIZ);
        r6.LIZ.put(r6.LIZJ, r6.LIZIZ);
        if (r6.LIZJ == ((0OxG) c0tpn).LLJJJ) {
            ((0OxG) c0tpn).LLJJJJJIL = 0OxG.LJIIIZ(r6.LIZIZ);
        }
        Iterator it = r6.LIZ.values().iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) it.next()).size();
        }
        return Boolean.valueOf(size <= c0tpn.LLJJJJLIIL);
    }
}
