package X;

import com.bytedance.pia.core.setting.Settings;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112440JXe extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ Settings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112440JXe(Settings settings) {
        super(0);
        this.LL = settings;
    }

    public final Object invoke() {
        Settings settings = this.LL;
        return 03SI.LJLJLLL(settings.blockedPages, settings.blockedV1Page);
    }
}
