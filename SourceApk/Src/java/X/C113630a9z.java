package X;

import com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0a9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113630a9z implements IImagePhotoAISmartService {
    public static final C113630a9z LIZ = new C113630a9z();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(392));

    @Override // com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartService
    public final 0orf LIZ(String str) {
        0orf r0;
        IImagePhotoAISmartService iImagePhotoAISmartService = (IImagePhotoAISmartService) 0Juo.LIZ(IImagePhotoAISmartService.class, "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartServiceImpl");
        return (iImagePhotoAISmartService == null || (r0 = iImagePhotoAISmartService.LIZ(str)) == null) ? new 1FSA(str) : r0;
    }

    @Override // com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartService
    public final boolean isAvailable() {
        IImagePhotoAISmartService iImagePhotoAISmartService = (IImagePhotoAISmartService) 0Juo.LIZ(IImagePhotoAISmartService.class, "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartServiceImpl");
        if (iImagePhotoAISmartService != null) {
            return iImagePhotoAISmartService.isAvailable();
        }
        if (LIZIZ.compareAndSet(false, true)) {
            040A.LIZLLL((033M) LIZJ.getValue(), (CoroutineContext) null, (040F) null, new C113620a9y(null), 3);
        }
        return false;
    }
}
