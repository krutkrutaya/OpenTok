package X;

import android.app.Activity;
import com.bytedance.helios.apimonitor.permission.PermissionPopUpService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1566, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1566 implements Serializable {
    public static final C156C Companion = new Object() { // from class: X.156C
    };
    public int LL;
    public final Map<String, Pair<Integer, Boolean>> LLJJIJI = new LinkedHashMap();
    public boolean LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public long LLJJJ;

    public final Map<String, Pair<Integer, Boolean>> getGrantResultsBeforeRequest() {
        return this.LLJJIJI;
    }

    public final boolean isRequestingPermission() {
        return this.LL == 1;
    }

    public final void markCurrentGrantStatus(Activity activity, String[] strArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (str.length() > 0) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.LL = 1;
        for (String str2 : strArr) {
            this.LLJJIJI.put(str2, new Pair<>(Integer.valueOf(00Yg.LIZ(activity, str2)), Boolean.valueOf(01YI.LJIIJ(activity, str2))));
        }
        this.LLJJIJIL = Integer.valueOf(i);
        this.LLJJJ = System.currentTimeMillis();
    }

    public final void markPermissionHasPopUp() {
        this.LLJJIJIIJIL = true;
    }

    public final void markRequestPermissionResults(Activity activity, int i, String[] strArr, int[] iArr) {
        Integer num;
        try {
            this.LL = 0;
            num = this.LLJJIJIL;
        } catch (Throwable unused) {
        }
        if (num == null || i != num.intValue()) {
            reset();
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : strArr) {
            linkedHashMap.put(str, new Pair(Integer.valueOf(00Yg.LIZ(activity, str)), Boolean.valueOf(01YI.LJIIJ(activity, str))));
        }
        05Kr r6 = new 05Kr();
        05Kr r3 = new 05Kr();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJI).entrySet()) {
            String str2 = (String) entry.getKey();
            Pair pair = (Pair) entry.getValue();
            Pair pair2 = (Pair) linkedHashMap.get(str2);
            if (pair2 != null) {
                if (((Number) pair.getFirst()).intValue() != ((Number) pair2.getFirst()).intValue()) {
                    r6.element = true;
                }
                if (((Boolean) pair.getSecond()).booleanValue() != ((Boolean) pair2.getSecond()).booleanValue()) {
                    r3.element = true;
                }
            }
        }
        if (!r6.element && !r3.element && !this.LLJJIJIIJIL) {
            PermissionPopUpService.LL.getClass();
            PermissionPopUpService.LLJJIJIL.removeMessages(4387);
            reset();
        } else if (System.currentTimeMillis() - this.LLJJJ <= 200) {
            PermissionPopUpService.LL.getClass();
            PermissionPopUpService.LLJJIJIL.removeMessages(4387);
            reset();
        } else {
            AnonymousClass1567 anonymousClass1567 = PermissionPopUpService.LL;
            AnonymousClass1565 anonymousClass1565 = r6.element ? AnonymousClass1565.Approve : AnonymousClass1565.Deny;
            anonymousClass1567.getClass();
            AnonymousClass1567.LIZIZ(activity, strArr, iArr, anonymousClass1565);
            reset();
        }
    }

    public final void reset() {
        this.LL = 0;
        ((LinkedHashMap) this.LLJJIJI).clear();
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = null;
    }
}
