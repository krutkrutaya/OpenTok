package X;

import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationStickerInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12oU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1608412oU extends 03Js implements Function2<C1613012pE, EnumC1600612nE, Unit> {
    public C1608412oU(Object obj) {
        super(2, obj, C1610312on.class, "onPopupActionClicked", "onPopupActionClicked(Lcom/ss/android/ugc/aweme/emoji/common/base/BaseEmoji;Lcom/ss/android/ugc/aweme/im/common/sticker/FavStickerActionType;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Long stickerId;
        IMTypingRecommendationStickerInfo typingRecommendationStickerInfo;
        Integer numValueOf;
        String id;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa;
        List data;
        C1607912oP c1607912oP;
        StickerItem stickerItem;
        StickerBase stickerBase;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa2;
        List data2;
        C1607912oP c1607912oP2;
        StickerItem stickerItem2;
        StickerBase stickerBase2;
        C1613012pE c1613012pE = (C1613012pE) obj;
        C1610312on c1610312on = (C1610312on) ((02zp) this).receiver;
        c1610312on.getClass();
        if (c1613012pE instanceof C1607912oP) {
            StickerItem stickerItem3 = ((C1607912oP) c1613012pE).LJIIIIZZ;
            if (obj2 == EnumC1600612nE.ADD) {
                String strLJII = c1610312on.LJII();
                033M r2 = c1610312on.LJIJI;
                if (r2 != null) {
                    040A.LIZLLL(r2, 03M1.LIZJ, (040F) null, new C1604812nu(c1610312on, strLJII, stickerItem3, null), 2);
                }
            } else {
                033M r22 = c1610312on.LJIJI;
                if (r22 != null) {
                    040A.LIZLLL(r22, 03M1.LIZJ, (040F) null, new C1604912nv(c1610312on, stickerItem3, null), 2);
                }
            }
        } else {
            c1613012pE.getClass();
            SetSticker setSticker = c1613012pE.LJ;
            if (setSticker == null || (stickerId = setSticker.getStickerId()) == null) {
                IMGiphyInfo iMGiphyInfo = c1613012pE.LJFF;
                stickerId = (iMGiphyInfo == null || (typingRecommendationStickerInfo = iMGiphyInfo.getTypingRecommendationStickerInfo()) == null) ? null : typingRecommendationStickerInfo.stickerIdLong;
            }
            SetSticker setSticker2 = c1613012pE.LJ;
            if (setSticker2 == null || (numValueOf = setSticker2.getStickerType()) == null) {
                numValueOf = c1613012pE.LJFF != null ? Integer.valueOf(0FcM.GIPHY.getType()) : null;
            }
            SetSticker setSticker3 = c1613012pE.LJ;
            if (setSticker3 == null || (id = setSticker3.getTypingRecommendationId()) == null) {
                IMGiphyInfo iMGiphyInfo2 = c1613012pE.LJFF;
                id = iMGiphyInfo2 != null ? iMGiphyInfo2.getId() : null;
            }
            SetSticker setSticker4 = c1613012pE.LJ;
            Long authorUid = setSticker4 != null ? setSticker4.getAuthorUid() : null;
            IMGiphyInfo iMGiphyInfo3 = c1613012pE.LJFF;
            Integer numValueOf2 = iMGiphyInfo3 != null ? Integer.valueOf(iMGiphyInfo3.getSource()) : null;
            String strLJII2 = c1610312on.LJII();
            if (stickerId != null && c1610312on.LJIILLIIL.LIZIZ() == 7 && (abstractC1615212pa2 = c1610312on.LJIIL) != null && (data2 = abstractC1615212pa2.getData()) != null) {
                Iterator it2 = data2.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    }
                    C1613012pE c1613012pE2 = (C1613012pE) it2.next();
                    if (Intrinsics.LJI((!(c1613012pE2 instanceof C1607912oP) || (c1607912oP2 = (C1607912oP) c1613012pE2) == null || (stickerItem2 = c1607912oP2.LJIIIIZZ) == null || (stickerBase2 = stickerItem2.stickerBase) == null) ? null : stickerBase2.id, stickerId)) {
                        break;
                    }
                    SetSticker setSticker5 = c1613012pE2.LJ;
                    if (Intrinsics.LJI(setSticker5 != null ? setSticker5.getStickerId() : null, stickerId) || Intrinsics.LJI((Object) null, stickerId)) {
                        break;
                    }
                    i++;
                }
                Integer numValueOf3 = Integer.valueOf(i);
                if (numValueOf3.intValue() >= c1610312on.LJIIJJI()) {
                    c1610312on.LJIIZILJ(numValueOf3.intValue());
                    c1610312on.LJI();
                }
            }
            if (id != null && c1610312on.LJIILLIIL.LIZIZ() == 7 && (abstractC1615212pa = c1610312on.LJIIL) != null && (data = abstractC1615212pa.getData()) != null) {
                Iterator it3 = data.iterator();
                int i2 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    C1613012pE c1613012pE3 = (C1613012pE) it3.next();
                    IMGiphyInfo iMGiphyInfo4 = c1613012pE3.LJFF;
                    if (!Intrinsics.LJI(iMGiphyInfo4 != null ? iMGiphyInfo4.getId() : null, id)) {
                        SetSticker setSticker6 = c1613012pE3.LJ;
                        if (!Intrinsics.LJI(setSticker6 != null ? setSticker6.getTypingRecommendationId() : null, id)) {
                            if (Intrinsics.LJI((!(c1613012pE3 instanceof C1607912oP) || (c1607912oP = (C1607912oP) c1613012pE3) == null || (stickerItem = c1607912oP.LJIIIIZZ) == null || (stickerBase = stickerItem.stickerBase) == null) ? null : stickerBase.thirdPartyStickerId, id)) {
                                break;
                            }
                            i2++;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                }
                Integer numValueOf4 = Integer.valueOf(i2);
                if (numValueOf4.intValue() >= c1610312on.LJIIJJI()) {
                    c1610312on.LJIIZILJ(numValueOf4.intValue());
                    c1610312on.LJI();
                }
            }
            if (obj2 == EnumC1600612nE.ADD) {
                033M r1 = c1610312on.LJIJI;
                if (r1 != null) {
                    040A.LIZLLL(r1, 03M1.LIZJ, (040F) null, new 0Ove(c1610312on, strLJII2, stickerId, id, numValueOf, authorUid, numValueOf2, (03z4) null), 2);
                }
            } else {
                033M r3 = c1610312on.LJIJI;
                if (r3 != null) {
                    040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new 0Ovj(c1610312on, stickerId, id, numValueOf, c1613012pE, numValueOf2, (03z4) null), 2);
                }
            }
        }
        return Unit.LIZ;
    }
}
