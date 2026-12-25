package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.1JIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192231JIi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C192241JIj c192241JIj) {
        Map mapLJIJJ;
        List<LinkUser> listLJJJJ = 0J9T.LJII().LJJJJ();
        ArrayList arrayList = new ArrayList();
        for (LinkUser linkUser : listLJJJJ) {
            Long l = linkUser.userId;
            String str = linkUser.linkMicId;
            if (str != null && str.length() != 0 && l != null && l.longValue() > 0) {
                arrayList.add(new Pair(l, str));
            }
        }
        if (!arrayList.isEmpty()) {
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        } else {
            List<LinkUser> listI0 = 0J9T.LJII().i0();
            ArrayList arrayList2 = new ArrayList();
            for (LinkUser linkUser2 : listI0) {
                Long l2 = linkUser2.userId;
                String str2 = linkUser2.linkMicId;
                if (str2 != null && str2.length() != 0 && l2 != null && l2.longValue() > 0) {
                    arrayList2.add(new Pair(l2, str2));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList2);
            if (mapLJIJJ == null) {
                mapLJIJJ = 02y9.LJII();
            }
        }
        if (0J9T.LJII().P60()) {
            long jLJFF = 0RnD.LJFF();
            String strLJJLIIIJLLLLLLLZ = 0J9T.LJII().LJJLIIIJLLLLLLLZ();
            if (jLJFF > 0 && strLJJLIIIJLLLLLLLZ.length() > 0) {
                mapLJIJJ = 02y9.LJIIZILJ(mapLJIJJ, new Pair(Long.valueOf(jLJFF), strLJJLIIIJLLLLLLLZ));
            }
        }
        if (mapLJIJJ.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rewriteLiveUserIdToRtcLinkMicId: no linked hosts with linkMicId, skip scene=");
            sbLIZ.append(c192241JIj.LJ);
            06Q7.LJIIL("ServerLayoutApplier", 02y4.LIZIZ(sbLIZ));
            return;
        }
        for (SpotInfo spotInfo : c192241JIj.LIZLLL.spotList) {
            PosIdentity posIdentity = spotInfo.posIdentity;
            if (posIdentity != null && posIdentity.type == 3) {
                String str3 = posIdentity.value;
                Long lLJIILIIL = str3 != null ? 02xx.LJIILIIL(str3) : null;
                if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("rewriteLiveUserIdToRtcLinkMicId: invalid LIVE_USER_ID value=");
                    sbLIZ2.append(posIdentity.value);
                    sbLIZ2.append(" spotId=");
                    sbLIZ2.append(spotInfo.spotId);
                    sbLIZ2.append(" scene=");
                    sbLIZ2.append(c192241JIj.LJ);
                    06Q7.LJIIL("ServerLayoutApplier", 02y4.LIZIZ(sbLIZ2));
                } else {
                    String str4 = (String) mapLJIJJ.get(lLJIILIIL);
                    if (str4 == null || str4.length() == 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("rewriteLiveUserIdToRtcLinkMicId: no linkMicId for uid=");
                        sbLIZ3.append(lLJIILIIL);
                        sbLIZ3.append(" spotId=");
                        sbLIZ3.append(spotInfo.spotId);
                        sbLIZ3.append(" scene=");
                        sbLIZ3.append(c192241JIj.LJ);
                        06Q7.LJIIL("ServerLayoutApplier", 02y4.LIZIZ(sbLIZ3));
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("rewriteLiveUserIdToRtcLinkMicId: spotId=");
                        sbLIZ4.append(spotInfo.spotId);
                        sbLIZ4.append(" liveUserId=");
                        sbLIZ4.append(lLJIILIIL);
                        sbLIZ4.append(" → rtcLinkMicId=");
                        sbLIZ4.append(str4);
                        sbLIZ4.append(" scene=");
                        sbLIZ4.append(c192241JIj.LJ);
                        06Q7.LJIIIZ("ServerLayoutApplier", 02y4.LIZIZ(sbLIZ4));
                        posIdentity.type = 1;
                        posIdentity.value = str4;
                    }
                }
            }
        }
    }
}
