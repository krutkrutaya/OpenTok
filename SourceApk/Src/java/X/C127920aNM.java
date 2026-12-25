package X;

import android.view.View;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0aNM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127920aNM implements InterfaceC136280aaq {
    public final Set<String> LIZ = new LinkedHashSet();

    @Override // X.InterfaceC136280aaq
    public final void LIZ(int i, View view, TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel != null) {
            this.LIZ.add(((MediaModel) tikTokMediaModel).id);
        }
    }
}
