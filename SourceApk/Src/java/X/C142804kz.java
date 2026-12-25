package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C142804kz extends 02zD implements Function0<Integer> {
    public C142804kz() {
        super(0);
    }

    public final Object invoke() {
        int i = -100;
        try {
            i = Keva.getRepo("ab_repo_cold_boot").getInt("set_main_thread_priority", -100);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(i);
    }
}
