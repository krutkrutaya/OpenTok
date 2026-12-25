package X;

import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VB extends C02zD implements Function0<Boolean> {
    public C03VB() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        int iIntValue = ((Number) InnerPushColdStartExp.LIZJ.getValue()).intValue();
        return Boolean.valueOf(1 <= iIntValue && iIntValue < 4);
    }
}
