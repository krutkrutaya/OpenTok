package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124870Jsr extends 02zD implements Function0<n> {
    public C124870Jsr() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        n nVar = C124860Jsq.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("user_rec_affinity", n.class, nVar);
        return objLJIIIIZZ != null ? objLJIIIIZZ : nVar;
    }
}
