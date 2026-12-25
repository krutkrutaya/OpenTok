package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.card.lcr.OspGyroLCRCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.card.linear.OspGyroLinearCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.card.stacked.OspGyroStackedCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.divider.OspDividerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspGyroCardModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.EditDeliveryInstructionCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.OspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.ageconfirm.AgeConfirmCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.bonus.BonusInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.legalguarantee.LegalGuaranteeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.newcustomerbenefit.NewCustomerBenefitCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.newcustomerbenefit.NewUserAddressPrivacyHintCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.policy.UserTrustCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.bonus.SeaBonusCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.extrafee.PaymentExtraFeeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.right.UserRightsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.right.v2.UserRightModuleCellV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop.MXAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop.ShopInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.span.SpanCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.addnote.SeaOneStepAddNoteCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address.SeaOneStepAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.logistics.SeaOneStepLogisticsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.shop.UnreachableExpendCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.shop.UnreachableHeadCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.shop.UnreachableSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspPudoAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.discount.USPlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable.USRefundableSampleCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.right.USUserBenefitPanelCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.rightguidance.RightGuidanceModuleCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shopify.USEmailAuthorizeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USUnreachableExpandCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USUnreachableHeadCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USUnreachableSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.USUserTrustCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.USPackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaOneStepCounterCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.header.SeaOneStepHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaOneStepImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaSkuSingleRowImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skeleton.SeaSkuSkeletonCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaOneStepTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuSingleRowTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.waistbanner.SeaOneStepWaistBannerCell;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0jvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101430jvD {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Integer num, List list) {
        List listLJFF = LJFF(num);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ArrayList) listLJFF).contains(obj.getClass().getName()) && (obj instanceof 07QX)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LIZIZ(032S r7) {
        r7.LJIL(new Class[]{OspDividerCell.class});
        ArrayList arrayList = new ArrayList();
        Iterator it = C98560jqa.LIZ("GyroLCRCard").iterator();
        while (it.hasNext()) {
            arrayList.add(new 0S2Z(((OspGyroCardModel) it.next()).powerItemContentType, OspGyroLCRCell.class));
        }
        Iterator it2 = C98560jqa.LIZ("GyroLinear").iterator();
        while (it2.hasNext()) {
            arrayList.add(new 0S2Z(((OspGyroCardModel) it2.next()).powerItemContentType, OspGyroLinearCell.class));
        }
        Iterator it3 = C98560jqa.LIZ("GyroStacked").iterator();
        while (it3.hasNext()) {
            arrayList.add(new 0S2Z(((OspGyroCardModel) it3.next()).powerItemContentType, OspGyroStackedCell.class));
        }
        if (true ^ arrayList.isEmpty()) {
            0S2Z[] r1 = (0S2Z[]) arrayList.toArray(new 0S2Z[0]);
            r7.LJJ((0S2Z[]) Arrays.copyOf(r1, r1.length));
        }
    }

    public static void LIZJ(1TqU r3) {
        if (r3 == null) {
            return;
        }
        r3.LJIL(new Class[]{USOspAddressCell.class, USOspPudoAddressCell.class, USUnreachableExpandCell.class, USUnreachableHeadCell.class, USUnreachableSkuCell.class, PaymentExtraFeeCell.class, USPaymentInfoCell.class, USOrderSummaryCell.class, USUserTrustCell.class, USAddonOrderCell.class, SpanCell.class, EditDeliveryInstructionCell.class, USEmailAuthorizeCell.class, USAggregationOrderCell.class, USAggregationOrderSingleSkuCell.class, USPlatformDiscountsCell.class, SeaBonusCell.class, BonusInfoCell.class, OspAddressCell.class, UnreachableExpendCell.class, UnreachableHeadCell.class, UnreachableSkuCell.class, ShopInfoCell.class, PaymentInfoCell2.class, CpfCell.class, PlatformDiscountsCell.class, SummaryCell.class, UserTrustCell.class, MXAggregationOrderCell.class, UserRightsCell.class, UserRightModuleCellV2.class, USUserBenefitPanelCell.class, RightGuidanceModuleCell.class, USRefundableSampleCell.class, AgeConfirmCell.class, LegalGuaranteeCell.class, NewCustomerBenefitCell.class, NewUserAddressPrivacyHintCell.class});
        LIZIZ(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r4, X.032S r5) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101430jvD.LIZLLL(java.lang.String, X.032S):void");
    }

    public static void LJ(032S r3) {
        if (r3 == null) {
            return;
        }
        r3.LJIL(new Class[]{SeaOneStepImageSpecCell.class, SeaOneStepTextSpecCell.class, SeaSkuSingleRowImageSpecCell.class, SeaSkuSingleRowTextSpecCell.class, SeaSkuSkeletonCell.class, SeaOneStepWaistBannerCell.class, SeaOneStepHeaderCell.class, SeaOneStepLogisticsCell.class, SeaOneStepAddressCell.class, SeaOneStepCounterCell.class, SeaOneStepAddNoteCell.class, SeaOneStepGiftCell.class, SeaBonusCell.class, SpanCell.class, OspAddressCell.class, UnreachableExpendCell.class, UnreachableHeadCell.class, UnreachableSkuCell.class, PaymentInfoCell2.class, PaymentExtraFeeCell.class, PlatformDiscountsCell.class, SummaryCell.class, UserTrustCell.class});
        LIZIZ(r3);
    }

    public static List LJFF(Integer num) {
        C0k8X.DEFAULT.getTemplate();
        if ((num != null ? num.intValue() : C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(null), "order_submit", null, null, 12)) != C0k8X.US_OSP_V1.getTemplate()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0joK" : C97160joK.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jzw" : C104360jzw.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jgD" : C92130jgD.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku" : PackedSku.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jGU" : C0jGU.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jOH" : C0jOH.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jnh" : C96770jnh.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jFh" : C82890jFh.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jDY" : C0jDY.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0kQQ" : C0kQQ.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jFF" : C0jFF.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jGk" : C83180jGk.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jDc" : C82320jDc.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jfJ" : C91570jfJ.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jFI" : C0jFI.class.getName());
            arrayList.add(GetNameOptExp.enable >= 0 ? "X.0jHA" : C0jHA.class.getName());
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jEL" : C0jEL.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jEK" : C0jEK.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jEM" : C0jEM.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jEx" : C82790jEx.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jFH" : C0jFH.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jfJ" : C91570jfJ.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jDZ" : C0jDZ.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jf5" : C91430jf5.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jDq" : C82460jDq.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jGh" : C83150jGh.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jzx" : C104370jzx.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jgC" : C92120jgC.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.USPackedSku" : USPackedSku.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jDf" : C82350jDf.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jOH" : C0jOH.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jEf" : C82610jEf.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0kQQ" : C0kQQ.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jDa" : C82300jDa.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jH9" : C0jH9.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0je6" : C90820je6.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jmD" : C95850jmD.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jEe" : C82600jEe.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jqW" : C98520jqW.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jf4" : C91420jf4.class.getName());
        arrayList2.add(GetNameOptExp.enable >= 0 ? "X.0jdl" : C90610jdl.class.getName());
        return arrayList2;
    }
}
