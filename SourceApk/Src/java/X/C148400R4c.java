package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148400R4c extends 02zD implements Function0<ArrayList<String>> {
    public C148400R4c() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ArrayList<String> arrayList = C148390R4b.LIZ;
            ArrayList arrayList2 = (ArrayList) mVarLJIIIZ.LJIJI(ArrayList.class, arrayList, "search_saf_preload_passive", true);
            return arrayList2 != null ? arrayList2 : arrayList;
        } catch (Throwable unused) {
            return C148390R4b.LIZ;
        }
    }
}
