package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNT extends 02zD implements Function0<Keva> {
    public C0KNT() {
        super(0);
    }

    public final Object invoke() {
        return Keva.getRepo("collab_info_cold_start_cache");
    }
}
