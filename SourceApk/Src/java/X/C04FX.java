package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04FX extends 02zD implements Function0<ArrayList<String>> {
    public final /* synthetic */ C019504Eu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04FX(C019504Eu c019504Eu) {
        super(0);
        this.LL = c019504Eu;
    }

    public final Object invoke() {
        this.LL.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<EnumC045804Ox> it2 = C286661Trc.LIZ.iterator();
        while (it2.hasNext()) {
            String key = it2.next().getKey();
            if (key == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            arrayList.add(key);
        }
        return arrayList;
    }
}
