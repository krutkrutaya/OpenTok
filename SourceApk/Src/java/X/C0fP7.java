package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fp7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fp7 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C0Fp1<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fp7(C0Fp1<Object> c0Fp1) {
        super(0);
        this.LL = c0Fp1;
    }

    public final Object invoke() {
        return Boolean.valueOf(((SendMessageRefactorConfig) this.LL.LIZIZ.LJIILJJIL().LIZ.LIZJ.invoke()).enabled);
    }
}
