package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0bSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169010bSz extends C0BJW {
    public final /* synthetic */ CreativeInfo LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    public C169010bSz(CreativeInfo creativeInfo, Text2ImageGenerator text2ImageGenerator, String str, AwS538S0100000_17_I1 awS538S0100000_17_I1) {
        this.LL = creativeInfo;
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = awS538S0100000_17_I1;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        File fileLJIILIIL;
        VideoPublishEditModel videoPublishEditModel;
        if (bitmap == null) {
            onFailed(null);
            return;
        }
        CreativeInfo creativeInfo = this.LL;
        if (creativeInfo == null && ((videoPublishEditModel = this.LLJJIJI.LJI) == null || (creativeInfo = videoPublishEditModel.getCreativeInfo()) == null)) {
            fileLJIILIIL = null;
        } else {
            String str = this.LLJJIJIIJIL;
            0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
            0FGy r2 = 0FGy.PHOTO;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("template");
            sbLIZ.append(str);
            sbLIZ.append(".jpeg");
            fileLJIILIIL = pathService.LJIILIIL(creativeInfo, r2, 02y4.LIZIZ(sbLIZ), true);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C168990bSx(bitmap, fileLJIILIIL, this.LLJJIJIL, this, null), 3);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        05xg.LIZIZ("hyppp", String.valueOf(th));
        this.LLJJIJI.LJII.LJFF(new Exception(th), true);
        this.LLJJIJIL.invoke((Object) null);
    }
}
