package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05QX extends 02zD implements Function0<Boolean> {
    public C05QX() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("optimize_maintabstrip", true));
    }
}
