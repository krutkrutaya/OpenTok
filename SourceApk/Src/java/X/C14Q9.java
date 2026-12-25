package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14Q9 extends C02zD implements Function0<String> {
    public C14Q9() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String scene;
        C14QA c14qa = 04aJ.LIZLLL;
        return (c14qa == null || (scene = c14qa.getScene()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : scene;
    }
}
