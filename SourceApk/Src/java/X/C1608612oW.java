package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1608612oW {
    public static List LIZ(List list) {
        String strLIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1613012pE c1613012pE = (C1613012pE) it2.next();
            if (c1613012pE instanceof C1607812oO) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("title:");
                sbLIZ.append(((C1607812oO) c1613012pE).LJIIIIZZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (c1613012pE instanceof C1608712oX) {
                strLIZIZ = "recap_banner";
            } else {
                Integer numLIZIZ = c1613012pE.LIZIZ();
                int type = 0FcM.ENTRANCE.getType();
                if (numLIZIZ == null || numLIZIZ.intValue() != type) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("sticker:");
                    String strLIZIZ2 = LIZIZ(c1613012pE);
                    if (strLIZIZ2 == null) {
                        strLIZIZ2 = "";
                    }
                    sbLIZ2.append(strLIZIZ2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    strLIZIZ = "entrance";
                }
            }
            arrayList.add(strLIZIZ);
        }
        return arrayList;
    }

    public static String LIZIZ(C1613012pE c1613012pE) {
        C1607912oP c1607912oP;
        if ((c1613012pE instanceof C1607912oP) && (c1607912oP = (C1607912oP) c1613012pE) != null) {
            C1605212ny c1605212ny = 0U5i.LIZ;
            StickerItem stickerItem = c1607912oP.LJIIIIZZ;
            c1605212ny.getClass();
            return C1605212ny.LIZ(stickerItem);
        }
        SetSticker setSticker = c1613012pE.LJ;
        if (setSticker == null) {
            return null;
        }
        C1605212ny c1605212ny2 = 0U5i.LIZ;
        StickerItem stickerItemLJFF = C23420Mti.LJFF(setSticker, null);
        c1605212ny2.getClass();
        return C1605212ny.LIZ(stickerItemLJFF);
    }
}
