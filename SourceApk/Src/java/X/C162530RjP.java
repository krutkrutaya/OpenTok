package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162530RjP extends 02zD implements Function0<Boolean> {
    public C162530RjP() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_ec_general_search_track", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }
}
