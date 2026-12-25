package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SupportedServiceInfo;

/* renamed from: X.0gJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116560gJd extends 02zD implements Function1<SupportedServiceInfo, CharSequence> {
    public C116560gJd() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SupportedServiceInfo supportedServiceInfo = (SupportedServiceInfo) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(supportedServiceInfo.type);
        sbLIZ.append('=');
        sbLIZ.append(supportedServiceInfo.defaultEnabled);
        return 02y4.LIZIZ(sbLIZ);
    }
}
