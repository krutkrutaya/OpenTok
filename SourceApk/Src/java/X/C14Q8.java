package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Q8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14Q8 extends C02zD implements Function0<ArrayList<06FZ>> {
    public C14Q8() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ArrayList<06FZ> invoke() {
        ArrayList<06FZ> arrayList = new ArrayList<>();
        arrayList.add(new 06FZ("launch-time", String.valueOf(C038T.LIZ().LJJII)));
        String strLJI = C182503nm.LJI();
        if (strLJI != null) {
            arrayList.add(new 06FZ("X-Tt-Token", strLJI));
            arrayList.add(new 06FZ("sdk-version", "2"));
        }
        return arrayList;
    }
}
