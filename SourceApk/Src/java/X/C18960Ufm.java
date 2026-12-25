package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ufm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18960Ufm extends 02zD implements Function0<C00780Tfw> {
    public final /* synthetic */ C0TsN<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18960Ufm(C0TsN<T> c0TsN) {
        super(0);
        this.LL = c0TsN;
    }

    public final Object invoke() {
        if (LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().followV2) {
            return new C00780Tfw((C0TsT) this.LL.LIZIZ.getValue());
        }
        return null;
    }
}
