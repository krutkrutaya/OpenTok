package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS15S2200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$downloadVideo$2", f = "EcEditVideoCoverMethod.kt", l = {496}, m = "invokeSuspend")
/* renamed from: X.0fsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161690fsv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161690fsv(VideoPublishEditModel videoPublishEditModel, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJJJ = str;
        this.LLJJJJJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161690fsv(this.LLJJJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoUrlModel videoPlayAddr;
        List urlList;
        String str;
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        Object objLJIJJLI = obj;
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.downloadVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            String strLJIIIZ = C19XE.LJIIIZ(this.LLJJJJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0FCP.LIZIZ(this.LLJJJJ));
            sbLIZ.append(".mp4");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIIIZ);
            sbLIZ2.append(File.separator);
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            boolean zLIZJ = 0BmN.LIZJ(strLIZIZ2);
            1Uds r0 = 1Uds.LIZ;
            String str2 = this.LLJJJJ;
            Keva keva = 1Uds.LJII;
            boolean z = keva.getBoolean(str2, false);
            0OG8 r7 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fullPath: ");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(" , fileExist: ");
            sbLIZ3.append(zLIZJ);
            sbLIZ3.append(",  hasDownload: ");
            sbLIZ3.append(z);
            r7.LIZ("EditPostPublishScene", 02y4.LIZIZ(sbLIZ3));
            if (zLIZJ) {
                if (z) {
                    C19XE.LJFF(this.LLJJJJJIL, strLIZIZ2);
                    02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.downloadVideo$2");
                    return true;
                }
                new 02xh(strLIZIZ2).delete();
            } else if (z) {
                keva.storeBoolean(this.LLJJJJ, false);
            }
            EditPostModel editPostModel2 = this.LLJJJJJIL.creativeModel.editPostModel;
            if (editPostModel2 == null || (videoPlayAddr = editPostModel2.getVideoPlayAddr()) == null || (urlList = videoPlayAddr.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.downloadVideo$2");
                return false;
            }
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJJIL;
            String str3 = this.LLJJJJ;
            this.LL = strLJIIIZ;
            this.LLJJIJI = strLIZIZ;
            this.LLJJIJIIJIL = strLIZIZ2;
            this.LLJJIJIL = str;
            this.LLJJJ = str3;
            this.LLJJJIL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            1Uds.LIZJ = new AwS15S2200000_18_I1(str3, strLIZIZ2, videoPublishEditModel, r1, 2);
            1Uds.LJ = AFwS183S0000000_9_I1.get$arr$(75);
            1Uds.LIZLLL = new 0QCg(r1);
            1Uds.LIZIZ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel.editPostModel) == null) ? null : editPostModel.getVideoCacheModel(), str, strLJIIIZ, strLIZIZ);
            objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.downloadVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.downloadVideo$2");
        return objLJIJJLI;
    }
}
