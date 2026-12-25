package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ftG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C161900ftG extends 03Js implements Function2<List<? extends PhotoModeImageUrlModel>, 0zhZ, Unit> {
    public C161900ftG(0zhd r8) {
        super(2, r8, 0zhd.class, "downloadPhotoModeResource", "downloadPhotoModeResource(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/editpost/ImageDownloadListener;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        0zhd r7 = (0zhd) ((02zp) this).receiver;
        r7.getClass();
        03KK r5 = new 03KK();
        03KK r4 = new 03KK();
        long jCurrentTimeMillis = System.currentTimeMillis();
        03KK r8 = new 03KK();
        03KJ r9 = new 03KJ();
        r9.element = "";
        040A.LIZLLL(r7.LIZ, (CoroutineContext) null, (040F) null, new 0zhY((List) obj, r4, r5, (0zhZ) obj2, r7, r8, r9, jCurrentTimeMillis, (03z4) null), 3);
        return Unit.LIZ;
    }
}
