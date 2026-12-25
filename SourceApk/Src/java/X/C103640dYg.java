package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS128S0101000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import zu4.m;

/* renamed from: X.0dYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103640dYg extends AbstractC103660dYi {
    @Override // X.AbstractC103660dYi
    public final int LIZ() {
        return EnumC104660dce.LONG_VIDEO.getScene();
    }

    @Override // X.AbstractC103660dYi
    public final boolean LIZIZ(0NGP r2) {
        return C0eF4.LIZIZ(r2);
    }

    @Override // X.AbstractC103660dYi
    public final boolean LIZJ() {
        return m.LJIIIZ().LIZJ(31744, "enable_long_video_audio_copyright_detection", true, true);
    }

    @Override // X.AbstractC103660dYi
    public final void LJ(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, AwS128S0101000_18_I1 awS128S0101000_18_I1, AwS128S0101000_18_I1 awS128S0101000_18_I12) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C112280dvQ(this, fragmentManager, context, videoPublishEditModel, i, awS128S0101000_18_I1, awS128S0101000_18_I12, null), 2);
    }

    @Override // X.AbstractC103660dYi
    public final void LJFF(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, AwS539S0100000_18_I1 awS539S0100000_18_I1) {
        PreCheckResult preCheckResult = this.LIZ;
        if (preCheckResult != null) {
            C107780doA.LIZ(fragmentManager, context, preCheckResult, videoPublishEditModel, "video_edit_page", "", LIZ(), null, awS539S0100000_18_I1);
        }
    }
}
