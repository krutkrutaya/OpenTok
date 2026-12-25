package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0maG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113650maG extends C02zD implements Function0<String> {
    public C113650maG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[popupEnterOfflineModeBottomToast] ");
        sbLIZ.append(C301107Un.LIZIZ.getEffectiveConnectionType());
        return 02y4.LIZIZ(sbLIZ);
    }
}
