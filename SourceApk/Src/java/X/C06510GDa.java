package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06510GDa implements C0GDW {
    public final C0GDS LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C06530GDc());

    public C06510GDa(C0GDT c0gdt) {
        this.LL = c0gdt;
    }

    public static String LIZJ(String str, String str2) {
        if (str2.length() == 0 || Intrinsics.LJI(str2, "default")) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LIZLLL(1V8Y r8, List list) {
        1bAw r3;
        ArrayList arrayList = new ArrayList(list);
        if (arrayList.size() > 5) {
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills() - 2592000000L;
            int i = 0;
            while ((!arrayList.isEmpty()) && (r3 = (1bAw) 03SI.LJJLJ(arrayList)) != null && r3.LJ < serverTimeMills) {
                r8.LIZIZ(09RX.LIZIZ(), r3.LIZ);
                03S5.LJJIJIL(arrayList);
                i++;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filterByUsabilityImprovementExperiment expired=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
        return arrayList;
    }

    public static String LJII(int i, String str, String str2) {
        String strLIZIZ;
        if (i == C0HS7.SOURCE_ACTION_MINIS_PANEL.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('_');
            sbLIZ.append(i);
            sbLIZ.append("+_");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("internal_share_sort_new");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str2);
        sbLIZ2.append("_net_write_ts");
        return LIZJ(02y4.LIZIZ(sbLIZ2), str);
    }

    @Override // X.C0GDW
    public final List<SharePanelItemInfo> LIZ(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            1V8Y r1 = 0Ouj.LIZIZ(030C.LIZ()).LIZ();
            List listLIZLLL = LIZLLL(r1, r1.LJ(09RX.LIZIZ()));
            List<Conversation> listLIZJ = this.LL.LIZJ();
            Iterator it = ((ArrayList) listLIZLLL).iterator();
            while (it.hasNext()) {
                1bAw r2 = (1bAw) it.next();
                Iterator<Conversation> it2 = listLIZJ.iterator();
                int value = -1;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Conversation next = it2.next();
                    if (Intrinsics.LJI(r2.LIZIZ, next.getConversationId())) {
                        value = 0IDf.SHARE_PANEL_ID_TYPE_GROUP.getValue();
                    } else {
                        String conversationId = next.getConversationId();
                        boolean z = false;
                        if (conversationId != null && c0.LJJIJIIJI(conversationId, r2.LIZIZ, false)) {
                            z = true;
                        }
                        if (z) {
                            IIMContactUtilService.LIZ.getClass();
                            IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
                            if ((iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJIIIIZZ(next) : null) == null) {
                                break;
                            }
                            value = 0IDf.SHARE_PANEL_ID_TYPE_USER.getValue();
                        } else {
                            continue;
                        }
                    }
                }
                if (value != -1) {
                    arrayList.add(new SharePanelItemInfo(value, 0IDk.SHARE_PANEL_ITEM_TYPE_RESENT_SEND_TO.getValue(), "recent send to", value == 0IDf.SHARE_PANEL_ID_TYPE_USER.getValue() ? Long.valueOf(CastLongProtector.parseLong(r2.LIZIZ)) : null, value == 0IDf.SHARE_PANEL_ID_TYPE_GROUP.getValue() ? Long.valueOf(CastLongProtector.parseLong(r2.LIZIZ)) : null, (Long) null, Long.valueOf(r2.LJ / 1000), (List) null));
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    @Override // X.C0GDW
    public final List<SharePanelItemInfo> LIZIZ(String str) {
        ArrayList arrayList = new ArrayList(this.LL.LIZJ());
        03S3.LJJ(0IHf.LL, arrayList);
        return 03dE.LJJIJIL(new 05nx(03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(arrayList), new 0IHg()), 100), new 0IHh()));
    }

    public final Keva LJ() {
        return (Keva) this.LLJJIJI.getValue();
    }

    public final List LJFF(int i, String str) {
        String string;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (i == C0HS7.SOURCE_ACTION_MINIS_PANEL.getValue()) {
            Keva kevaLJ = LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("internal_share_sort_new_");
            sbLIZ.append(i);
            sbLIZ.append("+_");
            sbLIZ.append(curUserId);
            string = kevaLJ.getString(02y4.LIZIZ(sbLIZ), "");
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("internal_share_sort_new");
            sbLIZ2.append(curUserId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            string = LJ().getString(LIZJ(strLIZIZ, str), "");
            if (!(string.length() > 0)) {
                string = null;
            }
            if (string == null) {
                string = LJ().getString(strLIZIZ, "");
            }
        }
        if (!0ELQ.LJIJJLI(string)) {
            return new ArrayList();
        }
        try {
            List list = (List) 0Cd5.LIZJ(03T3.LIZ(string, new Boolean[0]), new 0ICx().getType());
            return list != null ? new ArrayList(list) : new ArrayList();
        } catch (Exception unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014a A[Catch: Exception -> 0x020c, TryCatch #0 {Exception -> 0x020c, blocks: (B:47:0x012e, B:48:0x0131, B:46:0x0128, B:51:0x013a, B:52:0x0144, B:54:0x014a, B:55:0x0154, B:57:0x015c, B:63:0x0175, B:75:0x01b5, B:77:0x01bf, B:78:0x01c1, B:85:0x01d3, B:87:0x01d7, B:88:0x01df, B:91:0x01e9, B:93:0x01ed, B:94:0x01f5, B:64:0x017c, B:65:0x0180, B:67:0x0186, B:69:0x0198, B:70:0x019f, B:72:0x01ab, B:50:0x0135, B:35:0x00cf, B:36:0x00f8, B:38:0x00fe, B:39:0x010a, B:41:0x0115, B:43:0x011b), top: B:97:0x0020 }] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r21, java.lang.String r22, X.03z4 r23) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06510GDa.LJI(int, java.lang.String, X.03z4):java.lang.Object");
    }
}
