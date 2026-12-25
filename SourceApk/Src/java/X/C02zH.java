package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ZH extends 02zD implements Function0<Keva> {
    public C02ZH() {
        super(0);
    }

    public final Object invoke() {
        Keva repo;
        try {
            repo = Keva.getRepo("btm_settings_fingerprint");
            030D.constructor-impl(repo);
        } catch (Throwable th) {
            repo = new 030F(th);
            030D.constructor-impl(repo);
        }
        if (030D.isFailure-impl(repo)) {
            return null;
        }
        return repo;
    }
}
