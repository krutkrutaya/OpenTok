package X;

import com.ss.bduploader.BDImageXUploader;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450613ch extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ BDImageXUploader LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1450613ch(0Pbe r2, BDImageXUploader bDImageXUploader, AtomicBoolean atomicBoolean) {
        super(1);
        this.LL = bDImageXUploader;
        this.LLJJIJI = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        try {
            this.LL.cancelUpload();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
        0Pbe.LIZJ(this.LLJJIJI, this.LL);
        return Unit.LIZ;
    }
}
