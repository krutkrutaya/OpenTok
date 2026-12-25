package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aNF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127850aNF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJI;
    public final /* synthetic */ Function1<Intent, Unit> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127850aNF(long j, MvChoosePhotoScene mvChoosePhotoScene, Function1<? super Intent, Unit> function1, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = mvChoosePhotoScene;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        ((IPoiVideoPublishService) ServiceManager.get().getService(IPoiService.class)).trackReadMetaDataDuration(this.LL);
        this.LLJJIJI.onFinish(true, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
