package X;

import Y.ACListenerS23S0301000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aNC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127820aNC extends C168770bSb {
    public final ACListenerS23S0301000_17_I1 LL;

    public C127820aNC(Function0<? extends RecordConfig> function0, MvChoosePhotoScene mvChoosePhotoScene, int i, AlbumOpenApiModel albumOpenApiModel) {
        super(function0);
        this.LL = new ACListenerS23S0301000_17_I1(i, this, mvChoosePhotoScene, albumOpenApiModel, 1);
    }

    @Override // X.C168770bSb, X.InterfaceC139280afg
    public View.OnClickListener getClickListener() {
        return this.LL;
    }
}
