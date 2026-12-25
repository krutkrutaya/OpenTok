package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187951Lfc<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C187951Lfc(Aweme aweme, Function1<? super String, Unit> function1) {
        this.LL = aweme;
        this.LLJJIJI = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PhotoModeSaveVideoHelper@909c.downloadAndCompile$6");
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str = (String) pair.getSecond();
        if (zBooleanValue) {
            C0PL6 c0pl6 = 1GpV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveImageAsVideo success path=");
            sbLIZ.append(str);
            sbLIZ.append(" aid=");
            sbLIZ.append(this.LL.getAid());
            1GpV.LJ("feed_photo_video", "finish", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.invoke(str);
            Aweme aweme = this.LL;
            0CfD.LIZIZ = false;
            07lg.LIZ.LIZIZ("video_download_status").postValue(C187941Lfb.LIZIZ(4, aweme, 0, 12));
        } else {
            C0PL6 c0pl62 = 1GpV.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveImageAsVideo failed aid=");
            sbLIZ2.append(this.LL.getAid());
            1GpV.LJI("feed_photo_video", "error", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJI.invoke("");
            Aweme aweme2 = this.LL;
            0CfD.LIZIZ = false;
            07lg.LIZ.LIZIZ("video_download_status").postValue(C187941Lfb.LIZIZ(5, aweme2, 0, 12));
        }
        02xm.LIZIZ("PhotoModeSaveVideoHelper@909c.downloadAndCompile$6");
    }
}
