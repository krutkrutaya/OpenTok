package X;

import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0fjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156000fjk extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156000fjk(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        boolean z = false;
        if (0BmN.LIZJ(this.LL)) {
            boolean zLIZLLL = 04Nt.LIZLLL(this.LL, this.LLJJIJI);
            if (zLIZLLL) {
                j.LIZ.LIZ(this.LLJJIJIIJIL, new CoverNewItem(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, (String) null, 0L, (Boolean) null, Float.valueOf(this.LLJJIJIIJIL.getVideoCoverStartTm()), 56, (DefaultConstructorMarker) null), false);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("new cover copied: ");
                CoverPublishModel coverPublishModel = this.LLJJIJIIJIL.creativeModel.coverPublishModel;
                sbLIZ.append(coverPublishModel != null ? coverPublishModel.getNewCoverList() : null);
                j.LJIILIIL(02y4.LIZIZ(sbLIZ));
            } else {
                zLIZLLL = false;
                j.LIZ.getClass();
                j.LJIILIIL("copy failed");
            }
            z = zLIZLLL;
        } else {
            03yQ.LJ(new Throwable("copyFromPath, origin file not exist"));
        }
        return Boolean.valueOf(z);
    }
}
