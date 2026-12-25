package X;

import android.view.View;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.DaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0NIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIA extends C0NI9<Unit> {
    public int LLJJJ;
    public final EnumC20638176s LLJJJIL;
    public final boolean LLJJJJ;

    public C0NIA(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = -1;
        this.LLJJJIL = EnumC20638176s.ECOM;
        C176Q c176q = c20625176f.LIZJ;
        this.LLJJJJ = c176q.LJII || c176q.LJIIIIZZ || c20625176f.LJIIIIZZ.coHostEnable;
    }

    public static void LJIJ(C56660OEw c56660OEw, List list, boolean z) {
        List listLJIJI = LJIJI(list, z);
        1D5I r3 = new 1D5I(c56660OEw);
        0nRz r0 = new 0nRz();
        ((1D5G) r3).LJ = r0;
        if (r0.LJIIJ) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(3));
            c56660OEw.LLJJJJ = iLIZJ;
            c56660OEw.LLJJJIL = iLIZJ2;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099772;
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(1));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(8));
            c56660OEw.LIZ(r1.LIZ(((1D5j) r3).LIZJ), 0);
        } else {
            c56660OEw.LLJJJJ = 0;
            c56660OEw.LLJJJIL = 0;
            c56660OEw.LIZ(null, 0);
            c56660OEw.setChildHorizontalMargin(0);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIJI, 10));
        Iterator it2 = ((ArrayList) listLJIJI).iterator();
        while (it2.hasNext()) {
            EcommerceEntrance.SellingPoint sellingPoint = (EcommerceEntrance.SellingPoint) it2.next();
            arrayList.add(new SellingItem(sellingPoint.showText, sellingPoint.sellingPointType, (DaInfo) null, (String) null, (Icon) null));
        }
        r3.LJI(new 1D5K(arrayList));
    }

    public static List LJIJI(List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((EcommerceEntrance.SellingPoint) obj).sellingPointType != 1 || !z) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LJIL(C20624176e c20624176e) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", c20624176e.LJIIIZ.LIZ);
        c20624176e.LJIIIZ.getClass();
        linkedHashMap.put("enter_from", "");
        linkedHashMap.put("enter_from_merge", c20624176e.LJIIIZ.LIZJ);
        linkedHashMap.put("enter_method", c20624176e.LJIIIZ.LIZIZ);
        linkedHashMap.put("click_module", c20624176e.LJIIIIZZ.clickModule);
        linkedHashMap.put("card_click_view", c20624176e.LIZJ.LIZ());
        linkedHashMap.put("actual_room_id", String.valueOf(c20624176e.LJFF.getId()));
        linkedHashMap.put("actual_anchor_id", String.valueOf(c20624176e.LJFF.getOwnerUserId()));
        String requestId = c20624176e.LJFF.getRequestId();
        linkedHashMap.put("request_id", requestId != null ? requestId : "");
        linkedHashMap.put("user_id", String.valueOf(c20624176e.LJI.getId()));
        linkedHashMap.put("to_user_id", String.valueOf(c20624176e.LJII));
        linkedHashMap.put("module_name", "vertical_party");
        linkedHashMap.put("function_name", "ecom");
        linkedHashMap.put("follow_status", String.valueOf(c20624176e.LJFF.getOwner().getFollowInfo().getFollowStatus()));
        c20624176e.LIZLLL("livesdk_live_profile_card_module_click", linkedHashMap);
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJIL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131561585;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:287:0x0a08, code lost:
    
        if (r9 != null) goto L288;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x06a1  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0862  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0a08  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0a31  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(com.bytedance.android.live.base.model.user.User r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 2627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NIA.LJIIJ(com.bytedance.android.live.base.model.user.User, java.lang.Object):boolean");
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
    }

    public final String LJIJJ() {
        return this.LL.LJIIIZ.LIZJ;
    }

    public final boolean LJIJJLI() {
        return this.LL.LIZJ.LIZLLL;
    }

    @Override // X.C0NI8
    public final void cn() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
