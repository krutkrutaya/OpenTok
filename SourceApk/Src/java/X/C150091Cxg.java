package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardTrackParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150091Cxg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z, String str3, String str4, boolean z2, Boolean bool, List list, String str5, String str6, String str7, boolean z3, String str8, boolean z4) {
        if (!z2) {
            if (03Tx.LIZ(str6)) {
                C150101Cxh.LJIIIIZZ(str, str2, z, z3, str3, str4, false, z4, null, null, null, null, null, str6, null, null, str8, 118272);
                return;
            }
            return;
        }
        if (list != null) {
            boolean z5 = list.size() > 1;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    TemplateItem templateItem = (TemplateItem) it.next();
                    boolean zLJJIZ = (str5 == null || !Intrinsics.LJI(str5, templateItem.getTemplateId())) ? templateItem.LJJIZ() : bool != null ? bool.booleanValue() : false;
                    boolean zGw = (str.length() <= 0 || Intrinsics.LJI(str, "0")) ? false : templateItem.gw();
                    BillboardTrackParams trackParams = templateItem.getTrackParams();
                    boolean z6 = trackParams != null ? trackParams.isAutoDisplay : false;
                    Boolean boolValueOf = Boolean.valueOf(zLJJIZ);
                    Integer numValueOf = Integer.valueOf(templateItem.getType());
                    Boolean boolValueOf2 = Boolean.valueOf(C1D06.LJIILJJIL(templateItem));
                    Boolean boolValueOf3 = Boolean.valueOf(z5);
                    String templateId = templateItem.getTemplateId();
                    String strLJFF = C1D06.LJFF(templateItem);
                    BillboardTrackParams trackParams2 = templateItem.getTrackParams();
                    C150101Cxh.LJIIIIZZ(str, str2, z, zGw, str3, str4, true, z6, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, templateId, null, strLJFF, str7, trackParams2 != null ? trackParams2.operatedFrom : null, 16384);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r38, java.lang.String r39, boolean r40, X.C150051Cxc r41, java.util.List r42, java.lang.String r43) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150091Cxg.LIZIZ(java.lang.String, java.lang.String, boolean, X.1Cxc, java.util.List, java.lang.String):void");
    }
}
