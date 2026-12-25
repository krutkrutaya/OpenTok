package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04XP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XP extends 02zD implements Function0<Float> {
    public C04XP() {
        super(0);
    }

    public final Object invoke() {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("xjl_feed_apm_sampling_opt", -1.0f));
    }
}
