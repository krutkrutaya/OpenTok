package X;

import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VP extends C02zD implements Function0<Boolean> {
    public C03VP() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((InnerPushColdStartExp.Config) InnerPushColdStartExp.LIZIZ.getValue()).skipVideoPull);
    }
}
