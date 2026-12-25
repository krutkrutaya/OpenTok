package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1609512of extends 03Js implements Function0<Unit> {
    public C1609512of(Object obj) {
        super(0, obj, C1610312on.class, "onAddStickersEntranceClicked", "onAddStickersEntranceClicked()V", 0);
    }

    public final Object invoke() {
        C1612512p9 c1612512p9;
        StickerSetInfo stickerSetInfo;
        Long l;
        C1613012pE c1613012pE;
        StickerItem stickerItemLJFF;
        SetSticker setSticker;
        C1608912oZ c1608912oZ;
        C1607912oP c1607912oP;
        List data;
        Object next;
        C1610312on c1610312on = (C1610312on) ((02zp) this).receiver;
        C1612512p9 c1612512p92 = c1610312on.LJIILLIIL;
        if ((c1612512p92 instanceof C1612512p9) && (c1612512p9 = c1612512p92) != null && (stickerSetInfo = c1612512p9.LIZIZ) != null && (l = stickerSetInfo.setId) != null) {
            long jLongValue = l.longValue();
            Fragment fragmentLIZ = 06z7.LIZ(c1610312on.LJIILJJIL);
            if (fragmentLIZ != null) {
                AbstractC1615212pa<C1613012pE> abstractC1615212pa = c1610312on.LJIIL;
                if (abstractC1615212pa == null || (data = abstractC1615212pa.getData()) == null) {
                    c1613012pE = null;
                } else {
                    0Ayp it2 = new 0Ayi(data).iterator();
                    while (true) {
                        0Ayp r1 = it2;
                        if (!r1.hasNext()) {
                            next = null;
                            break;
                        }
                        next = r1.next();
                        C1613012pE c1613012pE2 = (C1613012pE) next;
                        Integer numLIZIZ = c1613012pE2.LIZIZ();
                        int type = 0FcM.ENTRANCE.getType();
                        if (numLIZIZ == null || numLIZIZ.intValue() != type) {
                            if (!(c1613012pE2 instanceof C1607812oO)) {
                                break;
                            }
                        }
                    }
                    c1613012pE = (C1613012pE) next;
                }
                if (!(c1613012pE instanceof C1607912oP) || (c1607912oP = (C1607912oP) c1613012pE) == null || (stickerItemLJFF = c1607912oP.LJIIIIZZ) == null) {
                    stickerItemLJFF = (c1613012pE == null || (setSticker = c1613012pE.LJ) == null) ? null : C23420Mti.LJFF(setSticker, null);
                }
                Function0<C1608912oZ> function0 = c1610312on.LJJIFFI;
                if (function0 == null || (c1608912oZ = (C1608912oZ) function0.invoke()) == null) {
                    c1608912oZ = new C1608912oZ("chat", "", "dm");
                }
                0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
                C1608912oZ c1608912oZ2 = new C1608912oZ(c1608912oZ.LIZ, "set_plus_button", c1608912oZ.LIZJ);
                StickerSetInfo stickerSetInfoLJIIIIZZ = c1610312on.LJIIIIZZ();
                String str = stickerSetInfoLJIIIIZZ != null ? stickerSetInfoLJIIIIZZ.name : null;
                Function0<Long> function02 = c1610312on.LJJII;
                imStickerStoreService.LJ(fragmentLIZ, jLongValue, stickerItemLJFF, c1608912oZ2, str, function02 != null ? (Long) function02.invoke() : null);
            }
        }
        return Unit.LIZ;
    }
}
