package X;

import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127910QNh extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends Boolean>, Unit> {
    public C127910QNh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && Intrinsics.LJI(r4.LIZ(), Boolean.TRUE)) {
            videoRelationBtnAssem.Nt().Ka3();
        }
        return Unit.LIZ;
    }
}
