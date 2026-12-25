package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C109506Ib extends 02zD implements Function0<Long> {
    public C109506Ib() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(Keva.getRepo("ab_repo_cold_boot").getLong("player_jato_pager_adapter_config", 0L));
    }
}
