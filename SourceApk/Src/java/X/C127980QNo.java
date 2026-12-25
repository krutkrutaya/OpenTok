package X;

import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127980QNo extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends Boolean>, Unit> {
    public C127980QNo() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        031L r0;
        VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null && !bool.booleanValue() && (r0 = videoRelationBtnAssem.LLJLLL) != null && r0.getVisibility() == 0) {
            videoRelationBtnAssem.St();
            031L r1 = videoRelationBtnAssem.LLJLLL;
            if (r1 != null) {
                C128000fM.LLLLLILLIL(r1, 8);
            }
        }
        return Unit.LIZ;
    }
}
