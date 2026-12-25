package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0fjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155960fjg extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Bitmap.CompressFormat LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155960fjg(String str, Bitmap bitmap, int i, Bitmap.CompressFormat compressFormat, VideoPublishEditModel videoPublishEditModel, int i2, int i3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = compressFormat;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-uncompleted");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        j jVar = j.LIZ;
        Bitmap bitmap = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Bitmap.CompressFormat compressFormat = this.LLJJIJIL;
        jVar.getClass();
        boolean zLJ = 1WOu.LJ(i, compressFormat, bitmap, new 02xh(strLIZIZ));
        if (0BmN.LIZJ(strLIZIZ)) {
            new 02xh(strLIZIZ).renameTo(new 02xh(this.LL));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        String creationId = this.LLJJJ.getCreationId();
        int i2 = this.LLJJIJIIJIL;
        int iOrdinal = this.LLJJIJIL.ordinal();
        int width = this.LLJJIJI.getWidth() * this.LLJJIJI.getHeight();
        0AG4 r1 = new 0AG4();
        r1.LIZIZ(jCurrentTimeMillis2, "duration");
        r1.LJ(C0yCR.LLLFFI, creationId);
        r1.LIZ(i2, "quality");
        r1.LIZ(iOrdinal, "type");
        r1.LIZ(width, "resolution");
        047M.LJIIZILJ("save_cover_performance", r1.LIZ);
        jVar.LIZ(this.LLJJJ, new CoverNewItem(this.LLJJJIL, this.LL, this.LLJJJJ, (String) null, jCurrentTimeMillis, (Boolean) null, Float.valueOf(this.LLJJJ.getVideoCoverStartTm()), 40, (DefaultConstructorMarker) null), false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("new cover added: ");
        CoverPublishModel coverPublishModel = this.LLJJJ.creativeModel.coverPublishModel;
        sbLIZ2.append(coverPublishModel != null ? coverPublishModel.getNewCoverList() : null);
        j.LJIILIIL(02y4.LIZIZ(sbLIZ2));
        return Boolean.valueOf(zLJ);
    }
}
