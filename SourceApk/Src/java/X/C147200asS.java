package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;

/* renamed from: X.0asS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147200asS implements 032R {
    public final /* synthetic */ 046Z<List<? extends MediaModel>> LL;

    public C147200asS(046g r1) {
        this.LL = r1;
    }

    public final void LIZ(boolean z, int i, List<MediaModel> list, 0MrG r6) {
        if (this.LL.isActive()) {
            if (!z) {
                046Z<List<? extends MediaModel>> r1 = this.LL;
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            } else {
                046Z<List<? extends MediaModel>> r0 = this.LL;
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
                030D.constructor-impl(list);
                r0.resumeWith(list);
            }
        }
    }
}
