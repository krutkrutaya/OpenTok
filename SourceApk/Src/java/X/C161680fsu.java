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
import kotlin.jvm.internal.AwS15S2200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import xzl.o;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.EditPostPublishScene$initDownloadVideoManager$1", f = "EditPostPublishScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161680fsu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ o LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161680fsu(o oVar, String str, 03z4<? super C161680fsu> r4) {
        super(2, r4);
        this.LL = oVar;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161680fsu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        VideoUrlModel videoPlayAddr;
        List urlList;
        String str;
        CreativeModel creativeModel2;
        EditPostModel editPostModel2;
        02xm.LIZ("EditPostPublishScene@f667.initDownloadVideoManager$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL.LLLIZZ;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel.editPostModel) == null || (videoPlayAddr = editPostModel.getVideoPlayAddr()) == null || (urlList = videoPlayAddr.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditPostPublishScene@f667.initDownloadVideoManager$1");
            return unit;
        }
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String strLJIIIZ = C19XE.LJIIIZ(str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(this.LLJJIJI));
        sbLIZ.append(".mp4");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJIIIZ);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        boolean zLIZJ = 0BmN.LIZJ(strLIZIZ2);
        1Uds r0 = 1Uds.LIZ;
        String str3 = this.LLJJIJI;
        Keva keva = 1Uds.LJII;
        boolean z = keva.getBoolean(str3, false);
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("fullPath: ");
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(" , fileExist: ");
        sbLIZ3.append(zLIZJ);
        sbLIZ3.append(",  hasDownload: ");
        sbLIZ3.append(z);
        r2.LIZ("EditPostPublishScene", 02y4.LIZIZ(sbLIZ3));
        if (zLIZJ) {
            if (z) {
                VideoPublishEditModel videoPublishEditModel2 = this.LL.LLLIZZ;
                if (videoPublishEditModel2 != null) {
                    C19XE.LJFF(videoPublishEditModel2, strLIZIZ2);
                }
                this.LL.LLLLLLIL = true;
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EditPostPublishScene@f667.initDownloadVideoManager$1");
                return unit2;
            }
            new 02xh(strLIZIZ2).delete();
        } else if (z) {
            keva.storeBoolean(this.LLJJIJI, false);
        }
        o oVar = this.LL;
        1Uds.LIZJ = new AwS15S2200000_18_I1(oVar, this.LLJJIJI, strLIZIZ2, 3);
        1Uds.LJ = new AwS539S0100000_18_I1(oVar, 719);
        1Uds.LIZLLL = new AwS508S0100000_18_I1(oVar, 1266);
        VideoPublishEditModel videoPublishEditModel3 = oVar.LLLIZZ;
        1Uds.LIZIZ((videoPublishEditModel3 == null || (creativeModel2 = videoPublishEditModel3.creativeModel) == null || (editPostModel2 = creativeModel2.editPostModel) == null) ? null : editPostModel2.getVideoCacheModel(), str, strLJIIIZ, strLIZIZ);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EditPostPublishScene@f667.initDownloadVideoManager$1");
        return unit3;
    }
}
