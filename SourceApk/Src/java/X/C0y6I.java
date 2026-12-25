package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0Y6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y6I {
    public static final 03FD LIZ = 03FD.INSTANCE;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(37));

    public static final Set<String> LIZ() {
        03FD r1 = (List) LIZIZ.getValue();
        if (r1.isEmpty()) {
            r1 = LIZ;
        }
        List list = (List) r1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        return 03SI.LLILII(arrayList);
    }
}
