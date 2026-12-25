package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.internalshare.impl.datamgr.reverse.IQuickShareReverseService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDX implements 0BjP, C0GDS, C0GDW {
    public static final 02zH<C0GDX> LLJL = 02zF.LIZJ(new C0GDP());
    public final /* synthetic */ C06510GDa LL;
    public final /* synthetic */ C06560GDf LLJJIJI;
    public final /* synthetic */ C06570GDg LLJJIJIIJIL;
    public final /* synthetic */ C06590GDi LLJJIJIL;
    public final C0GDT LLJJJ;
    public final C0GDU LLJJJIL;
    public final 03SV LLJJJJ;
    public final ConcurrentHashMap<String, List<SharePanelItemInfo>> LLJJJJJIL;
    public final AtomicBoolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0GDf] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0GDi] */
    public C0GDX() {
        C0GDT c0gdt = new C0GDT();
        C0GDU c0gdu = new C0GDU();
        this.LL = new C06510GDa(c0gdt);
        this.LLJJIJI = new Object() { // from class: X.0GDf
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:67:0x016a  */
            /* JADX WARN: Type inference failed for: r7v6, types: [X.0GDW] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.C0GDX r23, java.lang.String r24, java.lang.String r25, int r26, X.03z4 r27) {
                /*
                    Method dump skipped, instructions count: 379
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C06560GDf.LIZ(X.0GDX, java.lang.String, java.lang.String, int, X.03z4):java.lang.Object");
            }
        };
        this.LLJJIJIIJIL = new C06570GDg();
        this.LLJJIJIL = new Object() { // from class: X.0GDi
        };
        this.LLJJJ = c0gdt;
        this.LLJJJIL = c0gdu;
        this.LLJJJJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LLJJJJJIL = new ConcurrentHashMap<>();
        this.LLJJJJLIIL = new AtomicBoolean(false);
    }

    public static String LJIILIIL(String str) {
        return (str == null || str.length() == 0) ? "default" : str;
    }

    @Override // X.C0GDW
    public final List<SharePanelItemInfo> LIZ(String str) {
        return this.LL.LIZ(str);
    }

    @Override // X.C0GDW
    public final List<SharePanelItemInfo> LIZIZ(String str) {
        return this.LL.LIZIZ(str);
    }

    @Override // X.C0GDS
    public final List<Conversation> LIZJ() {
        return this.LLJJJ.LIZJ();
    }

    public final void LJFF(0wJ4 r8, 0fTr r9) {
        this.LLJJJJJIL.clear();
        this.LLJJIJIIJIL.LIZ.clear();
        C0GDU c0gdu = this.LLJJJIL;
        c0gdu.LL.clear();
        0IHr r6 = (0IHr) c0gdu.LLJJIJIIJIL.getValue();
        0VvM r5 = new 0VvM(c0gdu);
        if (r6.LIZJ) {
            synchronized (r6.LIZLLL) {
                r6.LJ++;
                r5.invoke();
            }
        } else {
            r5.invoke();
        }
        IQuickShareReverseService iQuickShareReverseService = (IQuickShareReverseService) PluggableExtentionKt.pluggableSpiForReal(IQuickShareReverseService.class);
        if (iQuickShareReverseService != null) {
            iQuickShareReverseService.LIZ();
        }
    }

    public final void LJI() {
        if (this.LLJJJJLIIL.compareAndSet(false, true)) {
            0Bu0.LIZ().LIZIZ(this);
        }
    }

    public final List<SharePanelItemInfo> LJII(String str, int i, 0Qvy r12) {
        List<SharePanelItemInfo> listLJFF;
        LJI();
        if (r12 != null) {
            r12.LIZ("start_local_data");
        }
        String strLJIILIIL = LJIILIIL(str);
        List<SharePanelItemInfo> list = this.LLJJJJJIL.get(strLJIILIIL);
        if (list == null || list.isEmpty()) {
            0Abj.LIZLLL(false, new 0P1t(strLJIILIIL, i));
            listLJFF = this.LL.LJFF(i, strLJIILIIL);
            0Abj.LIZLLL(false, new 0P3u(strLJIILIIL, i, listLJFF));
            if (!listLJFF.isEmpty()) {
                this.LLJJJJJIL.put(strLJIILIIL, 03SI.LLIIL(listLJFF));
                C06510GDa c06510GDa = this.LL;
                c06510GDa.getClass();
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                long j = c06510GDa.LJ().getLong(C06510GDa.LJII(i, strLJIILIIL, curUserId), 0L);
                C06570GDg c06570GDg = this.LLJJIJIIJIL;
                if (j <= 0) {
                    c06570GDg.getClass();
                } else {
                    c06570GDg.LIZ.put(strLJIILIIL, new 0IHW(j, true));
                }
                LJIIJ(strLJIILIIL);
            }
        } else {
            LJIIJ(strLJIILIIL);
            listLJFF = new ArrayList<>(list);
        }
        if (r12 != null) {
            r12.LIZ("end_local_data");
        }
        return listLJFF;
    }

    public final Object LJIIIIZZ(int i, String str, 03z4 r4) {
        return this.LL.LJI(i, str, r4);
    }

    public final boolean LJIIIZ() {
        C0GDT c0gdt = this.LLJJJ;
        c0gdt.getClass();
        if (!((Boolean) C0HUK.LIZIZ.getValue()).booleanValue()) {
            return c0gdt.LL != null;
        }
        boolean z = c0gdt.LL == null;
        IMChatListApi.LJJLIIIIJ.getClass();
        0FSo r0 = 0BzR.LIZ().LJJIZ();
        boolean z2 = r0 != null && r0.LJFF();
        0Abj.LIZLLL(false, new 0V6s(z, z2));
        return !z || z2;
    }

    public final void LJIIJ(String str) {
        0IHW r5 = this.LLJJIJIIJIL.LIZ.remove(str);
        if (r5 != null) {
            063X r4 = new 063X();
            r4.LJI("scene", str, 063x.LIZ);
            r4.LIZ((System.currentTimeMillis() - r5.LIZ) / 1000.0d, "latency");
            r4.LIZJ(r5.LIZIZ ? 1 : 0, "from_local");
            047M.LJIIZILJ("ci_sorted_list_consume_latency", r4.LIZ);
        }
    }

    public final void LJIIJJI(int i, String str, List list) {
        getClass();
        if (Intrinsics.LJI(str, "default")) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((SharePanelItemInfo) obj).idType == 0IDf.SHARE_PANEL_ID_TYPE_USER.getValue()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Long l = ((SharePanelItemInfo) it.next()).uid;
                if (l != null) {
                    arrayList2.add(l);
                }
            }
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null) {
                iLiveOuterService.LLLLZLLIL(i, arrayList2);
            }
        }
    }

    public final void LJIIL(int i, 0ZQT r11, String str, String str2) {
        0Abj.LIZLLL(false, new 0IH3(str, i));
        if (i == C0HS7.SOURCE_ACTION_CREATE_CHAT.getValue() && !this.LLJJLIIIJLLLLLLLZ) {
            0Abj.LIZLLL(false, new 0WLV());
        } else {
            this.LLJJLIIIJLLLLLLLZ = true;
            040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new 0IHJ(this, str, str2, i, r11, (03z4) null), 3);
        }
    }

    public final void LJIILJJIL(int i, int i2, String str, List list) {
        C06510GDa c06510GDa = this.LL;
        c06510GDa.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        String strLIZIZ = "";
        if (curUserId == null) {
            curUserId = "";
        }
        if (i2 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("internal_share_sort_new");
            sbLIZ.append(i);
            sbLIZ.append("+_");
            sbLIZ.append(curUserId);
            sbLIZ.append("_fetch_failed");
            c06510GDa.LJ().storeBoolean(C06510GDa.LIZJ(02y4.LIZIZ(sbLIZ), str), true);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("internal_share_sort_new");
            sbLIZ2.append(i);
            sbLIZ2.append("+_");
            sbLIZ2.append(curUserId);
            sbLIZ2.append("_fetch_failed");
            c06510GDa.LJ().storeBoolean(C06510GDa.LIZJ(02y4.LIZIZ(sbLIZ2), str), false);
        }
        String strLIZIZ2 = 03T3.LIZIZ(0Cd5.LJ(list, false));
        if (i == C0HS7.SOURCE_ACTION_MINIS_PANEL.getValue()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('_');
            sbLIZ3.append(i);
            sbLIZ3.append("+_");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("internal_share_sort_new");
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(curUserId);
        c06510GDa.LJ().storeString(C06510GDa.LIZJ(02y4.LIZIZ(sbLIZ4), str), strLIZIZ2);
        if (i2 == 0) {
            c06510GDa.LJ().storeLong(C06510GDa.LJII(i, str, curUserId), System.currentTimeMillis());
        }
    }
}
