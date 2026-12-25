package X;

import android.content.Context;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BaseTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS57S0100100_33_I1;
import kotlin.jvm.internal.AwS78S0100100_33_I1;

/* renamed from: X.1Cyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150791Cyo {
    public final C150071Cxe LIZ = new C150071Cxe();
    public final C150221Cxt LIZIZ = new C150221Cxt();

    public static Object LIZJ(BaseTemplateItem baseTemplateItem, List list, Context context, String str, String str2, 03z4 r21) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BaseTemplateItem baseTemplateItem2 = (BaseTemplateItem) it.next();
            if (baseTemplateItem2.type == baseTemplateItem.type) {
                arrayList.add(baseTemplateItem);
            } else {
                arrayList.add(baseTemplateItem2);
            }
        }
        RootData rootData = new RootData(str, str2, false, 24);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLJIIIZ = C1D06.LJIIIZ();
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        C150531CyO.LIZJ(rootData, "", strLJIIIZ, "template_msg_update", "display_total");
        Object objLIZLLL = new C151301Czd().LIZLLL(context, baseTemplateItem, arrayList, new RootData(str, str2, false, 24), false, "", new AwS78S0100100_33_I1(rootData, jCurrentTimeMillis, 12), new AwS57S0100100_33_I1(rootData, jCurrentTimeMillis, 1), r21);
        if (objLIZLLL != 042Q.LJFF()) {
            objLIZLLL = Unit.LIZ;
        }
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r12, java.lang.String r13, X.03z4<? super com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C150811Cyq
            if (r0 == 0) goto L21
            r10 = r14
            X.1Cyq r10 = (X.C150811Cyq) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r10.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r4 = 0
            r9 = 1
            if (r0 == 0) goto L2f
            if (r0 != r9) goto L27
            goto L46
        L21:
            X.1Cyq r10 = new X.1Cyq
            r10.<init>(r11, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            X.1Cxt r0 = r11.LIZIZ     // Catch: java.lang.Throwable -> L4c
            X.1Cxs r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L4c
            r10.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> L4c
            r8 = 0
            X.1Cxt r0 = r0.LL     // Catch: java.lang.Throwable -> L4c
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.repo.BillboardNetApi r5 = r0.LL     // Catch: java.lang.Throwable -> L4c
            r7 = r13
            r6 = r12
            java.lang.Object r2 = r5.getBillboardTemplates(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L4c
            if (r2 != r1) goto L49
            return r1
        L46:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L4c
        L49:
            X.06GO r2 = (X.C06GO) r2     // Catch: java.lang.Throwable -> L4c
            goto L4d
        L4c:
            r2 = r4
        L4d:
            if (r2 == 0) goto L85
            T r0 = r2.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L85
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateListData r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateListData) r0
            if (r0 == 0) goto L85
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem> r0 = r0.templateList
            if (r0 == 0) goto L85
            java.util.Iterator r3 = r0.iterator()
        L63:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem) r0
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto L86
            int r1 = r0.intValue()
            r0 = 8
            if (r1 != r0) goto L86
            r0 = 1
        L7d:
            if (r0 == 0) goto L63
        L7f:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem r2 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem) r2
            if (r2 == 0) goto L85
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo r4 = r2.activityInfo
        L85:
            return r4
        L86:
            r0 = 0
            goto L7d
        L88:
            r2 = r4
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150791Cyo.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C150051Cxc r20, java.lang.String r21, java.lang.String r22, android.content.Context r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150791Cyo.LIZIZ(X.1Cxc, java.lang.String, java.lang.String, android.content.Context, X.03z4):java.lang.Object");
    }
}
