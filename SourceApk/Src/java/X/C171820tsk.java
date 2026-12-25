package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0tsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171820tsk {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof 1ItE)) {
                arrayList.add(obj);
            }
        }
        return z ? 03SI.LJLJLLL(Collections.singletonList(1ItE.LL), arrayList) : arrayList;
    }
}
