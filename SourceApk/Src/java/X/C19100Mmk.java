package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.0Mmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19100Mmk {
    public static String LIZIZ;
    public static String LIZ = "";
    public static final 02zH LIZJ = 02zF.LIZJ(new C19110Mml());

    public static Object LIZ(03z4 r11) {
        0dxH r0;
        0IUC r3 = new 0IUC(040y.LIZLLL(r11));
        IMProxy.LIZ.getClass();
        boolean zLIZIZ = 08At.LIZIZ().LIZIZ();
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        List listLJJI = (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) ? null : 0KYN.LJJI();
        if (03j7.LJFF().isLogin()) {
            boolean z = false;
            if (zLIZIZ) {
                if (((listLJJI == null || (r0 = (0dxH) ListProtector.get(listLJJI, 0)) == null) ? null : r0.LIZ) == 0dxG.EXTERNAL) {
                    LIZIZ = null;
                    1C3h r1 = new 1C3h(1C3i.EXTERNAL, (UrlModel) null, (String) null);
                    030D.constructor-impl(r1);
                    r3.resumeWith(r1);
                } else {
                    LIZIZ = null;
                    1C3h r12 = new 1C3h(1C3i.EXTERNAL, (UrlModel) null, (String) null);
                    030D.constructor-impl(r12);
                    r3.resumeWith(r12);
                }
            } else if (listLJJI == null || listLJJI.isEmpty()) {
                try {
                    IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                    if (iMSharePanelApiLIZ2 != null) {
                        iMSharePanelApiLIZ2.LIZIZ();
                        0QKw.LJ(10, new 1CDS(r3), (1TKG) null);
                    }
                } catch (CancellationException e) {
                    07Hl.LJ(Log.e("ShareButtonFlipHelper", "load default friend cancelled", e));
                }
            } else if (((0dxH) ListProtector.get(listLJJI, 0)).LIZ == 0dxG.INTERNAL) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listLJJI.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    0dxH r9 = (0dxH) it2.next();
                    0D4I r5 = (0D4I) LIZJ.getValue();
                    IMUser iMUserLJIIJJI = r5 != null ? r5.LJIIJJI(r9.LIZIZ, (String) null, "im_share") : null;
                    if ((iMUserLJIIJJI != null ? iMUserLJIIJJI.getUid() : null) == null || iMUserLJIIJJI.isBlock() || iMUserLJIIJJI.getFollowStatus() != 2) {
                        arrayList.add(r9.LIZIZ);
                    } else {
                        LIZIZ = iMUserLJIIJJI.getUid();
                        UrlModel displayAvatar = iMUserLJIIJJI.getDisplayAvatar();
                        if (displayAvatar != null) {
                            1C3i r13 = 1C3i.CONTACT;
                            String uid = iMUserLJIIJJI.getUid();
                            if (uid == null) {
                                uid = "";
                            }
                            1C3h r4 = new 1C3h(r13, displayAvatar, uid);
                            030D.constructor-impl(r4);
                            r3.resumeWith(r4);
                            z = true;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ3 = 09pC.LIZ();
                    if (iMSharePanelApiLIZ3 != null && iMSharePanelApiLIZ3.getShareService() != null) {
                        0KYN.LJJIJIIJI(arrayList);
                    }
                }
                if (arrayList.size() == listLJJI.size()) {
                    LIZIZ = null;
                    if (!z) {
                        1C3h r14 = new 1C3h(1C3i.EXTERNAL, (UrlModel) null, (String) null);
                        030D.constructor-impl(r14);
                        r3.resumeWith(r14);
                    }
                }
            } else {
                LIZIZ = null;
                1C3h r15 = new 1C3h(1C3i.EXTERNAL, (UrlModel) null, (String) null);
                030D.constructor-impl(r15);
                r3.resumeWith(r15);
            }
        } else {
            LIZIZ = null;
            1C3h r16 = new 1C3h(1C3i.EXTERNAL, (UrlModel) null, (String) null);
            030D.constructor-impl(r16);
            r3.resumeWith(r16);
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLIZ;
    }
}
