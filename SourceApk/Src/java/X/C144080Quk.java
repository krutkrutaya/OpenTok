package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.multiapp.DowngradeShareExService;
import com.ss.android.ugc.aweme.share.multiapp.IShareExService;
import java.util.List;

/* renamed from: X.0Quk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144080Quk implements IShareExService {
    public static final C144080Quk LIZIZ = new C144080Quk();
    public final /* synthetic */ IShareExService LIZ;

    public C144080Quk() {
        IShareExService iShareExService = (IShareExService) PluggableExtentionKt.pluggableSpi$default(IShareExService.class, false, false, false, 14, null);
        this.LIZ = iShareExService == null ? new DowngradeShareExService() : iShareExService;
    }

    @Override // com.ss.android.ugc.aweme.share.multiapp.IShareExService
    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.share.multiapp.IShareExService
    public final boolean LIZIZ(String str, String str2) {
        return this.LIZ.LIZIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.share.multiapp.IShareExService
    public final void LIZJ(Aweme aweme, String str, String str2, List list) {
        this.LIZ.LIZJ(aweme, str, str2, list);
    }

    @Override // com.ss.android.ugc.aweme.share.multiapp.IShareExService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }
}
