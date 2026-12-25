package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160950bEd {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(525));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return (!((Boolean) LIZ.getValue()).booleanValue() || videoPublishEditModel.creativeModel.draftInfoModel.isDraft || C037104Lo.LIZ().getAccountService().isChildrenMode() || 19No.LJJLJLI(videoPublishEditModel)) ? false : true;
    }
}
