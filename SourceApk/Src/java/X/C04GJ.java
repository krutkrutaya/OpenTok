package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GJ extends 02zD implements Function0<List<String>> {
    public final /* synthetic */ C04G4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04GJ(C04G4 c04g4) {
        super(0);
        this.LL = c04g4;
    }

    public final Object invoke() {
        this.LL.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<EnumC045804Ox> it2 = C286641Tra.LIZ.iterator();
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
