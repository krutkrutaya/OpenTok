package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0G6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6L {
    public static final C0G6L LIZ = new C0G6L();
    public static final String[] LIZIZ = {"ad_id"};

    public static List LIZ() {
        Object obj;
        try {
            obj = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("mini_drama_ad_tracking_to_log_extra_allowlist", String[].class, LIZIZ);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        String[] strArr = (String[]) obj;
        if (strArr == null) {
            strArr = LIZIZ;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (!c0.LJJJJJ(str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }
}
