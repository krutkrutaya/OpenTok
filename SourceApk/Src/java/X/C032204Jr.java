package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService;
import java.util.Map;

/* renamed from: X.04Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C032204Jr implements IMiniDramaSpecialCardService {
    public static final C032204Jr LLJJIJI = new C032204Jr();
    public final /* synthetic */ IMiniDramaSpecialCardService LL;

    public C032204Jr() {
        IMiniDramaSpecialCardService iMiniDramaSpecialCardService = (IMiniDramaSpecialCardService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaSpecialCardService.class, false, false, false, 14, (Object) null);
        if (iMiniDramaSpecialCardService != null) {
            this.LL = iMiniDramaSpecialCardService;
        } else {
            "must be provided".toString();
            throw new IllegalStateException("must be provided");
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LIZ(Context context, 0l1f r3) {
        this.LL.LIZ(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LIZIZ() {
        this.LL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final Aweme LIZJ() {
        return this.LL.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final C04JA LIZLLL() {
        return this.LL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LJ(Map<String, String> map) {
        this.LL.LJ(map);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final void LJFF(Map<String, ? extends Object> map) {
        this.LL.LJFF(map);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final boolean LJI() {
        return this.LL.LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final Object LJII(View view, Fragment fragment, String str) {
        return this.LL.LJII(view, fragment, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final 039i<? extends 03e4> LJIIIIZZ() {
        return this.LL.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final Object LJIIIZ(Object obj) {
        return this.LL.LJIIIZ(obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaSpecialCardService
    public final View LJIIJ(Context context) {
        return this.LL.LJIIJ(context);
    }
}
