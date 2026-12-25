package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106390CnL extends 02zD implements Function2<VideoAuthorInfoRelationAssem, 084X<? extends Boolean>, Unit> {
    public C106390CnL() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = (VideoAuthorInfoRelationAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null) {
            videoAuthorInfoRelationAssem.Bu(((VideoItemParams) 08fg.LIZ(videoAuthorInfoRelationAssem)).getAweme());
            08YI r0 = ((ReusedAssem) videoAuthorInfoRelationAssem).cellProxy;
            videoAuthorInfoRelationAssem.xu(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        }
        return Unit.LIZ;
    }
}
