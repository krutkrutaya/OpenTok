package X;

import com.ss.bduploader.BDImageXUploader;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450113cc extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BDImageXUploader LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1450113cc(AtomicBoolean atomicBoolean, String str, BDImageXUploader bDImageXUploader) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bDImageXUploader;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        boolean zCompareAndSet = this.LL.compareAndSet(false, true);
        String str = this.LLJJIJI;
        StringBuilder sb = new StringBuilder("requested=");
        sb.append(zCompareAndSet);
        sb.append(" type=");
        sb.append(th != null ? th.getClass().getSimpleName() : null);
        C1450713ci.LIZ(str, "sdk_cancel", sb.toString());
        if (zCompareAndSet) {
            try {
                this.LLJJIJIIJIL.cancelUpload();
            } catch (Exception e) {
                C1450713ci.LIZJ(this.LLJJIJI, e, "sdk_cancel_failed", _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        return Unit.LIZ;
    }
}
