package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.14nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1771414nL {
    public static final <T extends InterfaceC1773314ne> List<T> LIZ(List<? extends T> list) {
        List listLJI = ComplianceServiceProvider.LJJIII().LJI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC1773314ne interfaceC1773314ne = (InterfaceC1773314ne) obj;
            if (!listLJI.contains(interfaceC1773314ne.getTag()) && C1761014lf.LIZIZ.LJ(interfaceC1773314ne.getTag())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final <T extends InterfaceC1773314ne> List<T> LIZIZ(List<? extends T> list) {
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            if (C1761014lf.LIZIZ.LJ(t.getTag())) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }
}
