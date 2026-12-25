package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K46 extends 02zD implements Function0<Integer> {
    public C0K46() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("tt_friends_tab_preload_with_insert_config", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 0;
        }
        return numValueOf;
    }
}
