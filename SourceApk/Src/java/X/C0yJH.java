package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJH<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;

    public C0YJH(0y2z r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TemplateFetcher@4ce9.requestMergedTemplateDetail$2");
        String message = ((Throwable) obj).getMessage();
        if (message != null) {
            this.LL.invoke(message);
        }
        02xm.LIZIZ("TemplateFetcher@4ce9.requestMergedTemplateDetail$2");
    }
}
