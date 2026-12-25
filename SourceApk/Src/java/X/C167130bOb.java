package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IPhotoMvFailsStrategy;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167130bOb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C167120bOa LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<MediaModel> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167130bOb(C167120bOa c167120bOa, ShortVideoContext shortVideoContext, Intent intent, ArrayList<MediaModel> arrayList, int i, int i2) {
        super(0);
        this.LL = c167120bOa;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke() {
        this.LL.LIZLLL(2, this.LLJJIJI);
        C137470acl.LIZ(C136660abS.LIZIZ(this.LLJJIJIIJIL, EnumC156130b6r.FAILED, ""));
        this.LL.LIZ();
        IPhotoMvFailsStrategy iPhotoMvFailsStrategy = (IPhotoMvFailsStrategy) PluggableExtentionKt.pluggableSpi$default(IPhotoMvFailsStrategy.class, false, false, false, 14, (Object) null);
        if (iPhotoMvFailsStrategy != null) {
            if (this.LLJJIJIL.size() > 1) {
                iPhotoMvFailsStrategy.multiPicOriginStrategy(this.LL.LL, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL);
            } else {
                iPhotoMvFailsStrategy.singlePicOriginStrategy(this.LL.LL, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
