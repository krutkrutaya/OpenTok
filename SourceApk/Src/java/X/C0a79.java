package X;

import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationReadyInfo;
import com.ss.android.ugc.aweme.story.celebration.CelebrationRenderedVideo;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialIdentity;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0a79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a79 {
    public static final /* synthetic */ int LIZ = 0;

    public static CreationMotivationReadyInfo LIZ(int i) {
        CelebrationRenderedVideo celebrationRenderedVideoLJJ;
        String str;
        0d6D r8 = 0d6D.LIZ;
        r8.getClass();
        String strLIZIZ = 0d6D.LIZIZ(i);
        C05230MDb.LIZ.getClass();
        CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL = C05230MDb.LJIILLIIL(i, null);
        if (celebrationMaterialIdentityLJIILLIIL == null || !C05230MDb.LJJIFFI(i, strLIZIZ, celebrationMaterialIdentityLJIILLIIL) || (celebrationRenderedVideoLJJ = C05230MDb.LJJ(i, null)) == null) {
            return null;
        }
        if (c0.LJJJJJ(celebrationMaterialIdentityLJIILLIIL.getUniqueId()) || c0.LJJJJJ(celebrationRenderedVideoLJJ.videoId) || (str = celebrationRenderedVideoLJJ.videoUrl) == null || c0.LJJJJJ(str) || !Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL.getRenderedVideoId(), celebrationRenderedVideoLJJ.videoId)) {
            C0MDQ c0mdq = C0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rendered video identity not ready: type=");
            sbLIZ.append(i);
            05xg.LJIJI(c0mdq, 02y4.LIZIZ(sbLIZ));
            return null;
        }
        String strLJII = 0d6K.LJII(i, celebrationRenderedVideoLJJ.videoId, strLIZIZ, (String) null, (String) null);
        02xh r1 = new 02xh(strLJII);
        if (!r1.isFile() || r1.length() == 0) {
            C0MDQ c0mdq2 = C0MDQ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rendered video file not ready: type=");
            sbLIZ2.append(i);
            05xg.LJIJI(c0mdq2, 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        if (!0d6D.LJ(r8, i, strLIZIZ)) {
            return null;
        }
        03FD r82 = celebrationRenderedVideoLJJ.originalItemIds;
        if (r82 == null) {
            r82 = 03FD.INSTANCE;
        }
        String str2 = celebrationRenderedVideoLJJ.templateId;
        if (str2 == null) {
            str2 = "";
        }
        return new CreationMotivationReadyInfo(r82, str2, null, celebrationMaterialIdentityLJIILLIIL.getUniqueId(), strLJII, true);
    }
}
