package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ftF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C161890ftF extends 03Js implements Function2<List<? extends PhotoModeImageUrlModel>, 0zhZ, Unit> {
    public C161890ftF(0zhd r8) {
        super(2, r8, 0zhd.class, "downloadPhotoModeResourceNew", "downloadPhotoModeResourceNew(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/editpost/ImageDownloadListener;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        0zhd r3 = (0zhd) ((02zp) this).receiver;
        r3.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicInteger atomicInteger = new AtomicInteger(0);
        040A.LIZLLL(r3.LIZ, (CoroutineContext) null, (040F) null, new 0zhV(r3, (List) obj, jCurrentTimeMillis, new AtomicInteger(0), new AtomicInteger(0), new AtomicReference(null), (0zhZ) obj2, atomicInteger, (03z4) null), 3);
        return Unit.LIZ;
    }
}
