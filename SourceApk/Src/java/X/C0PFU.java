package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PFU extends 03Js implements Function1<List<? extends 0wcX>, Boolean> {
    public C0PFU(1I49 r8) {
        super(1, r8, 1I49.class, "bindMemes", "bindMemes(Ljava/util/List;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        List<0wcX> list = (List) obj;
        1I49 r4 = (1I49) ((02zp) this).receiver;
        r4.getClass();
        if (list.isEmpty()) {
            z = false;
        } else {
            C63020PRu c63020PRu = r4.LLJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0wcX r1 : list) {
                arrayList.add(0zf1.LIZ(r4.LLJJJ, Collections.singletonList(r1.LIZJ), 0zf3.MEME, (String) null, 0.0f, false, new 1I4F(r4, r1), 28));
            }
            c63020PRu.LIZ(arrayList);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
