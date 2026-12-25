package X;

import android.os.Bundle;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC069800Qk<T> {
    public static void LIZ(Object obj, C442501oz c442501oz, BufferBtm bufferBtm) {
        InterfaceC442201ow interfaceC442201owLJFF;
        if (bufferBtm == null) {
            return;
        }
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_pre_node", Integer.valueOf(bugfixModelLIZIZ.fixPreNode));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixPreNode;
        bugfixModelLIZIZ.fixPreNode = iIntValue;
        if (iIntValue == 1 && c442501oz != null && (interfaceC442201owLJFF = c442501oz.LJFF(obj)) != null && bufferBtm.getTreeId().length() > 0 && Intrinsics.LJI(interfaceC442201owLJFF.LIZJ(), bufferBtm.getTreeId())) {
            InterfaceC442201ow interfaceC442201owLJI = c442501oz.LJI(bufferBtm.getNodeId());
            if (Intrinsics.LJI(interfaceC442201owLJI, interfaceC442201owLJFF)) {
                return;
            }
            interfaceC442201owLJFF.LIZLLL(interfaceC442201owLJI);
        }
    }

    public static void LIZJ(Object obj) {
        String name = obj.getClass().getName();
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            boolean z = C085500Wl.LIZ;
            C209800sY.LJII(C085500Wl.LJFF, new C02T8(obj.getClass().getName(), pageInfoStackLJIIIZ));
            if (Intrinsics.LJI(C01QS.LIZ(), obj)) {
                C01QS.LIZIZ(null);
            }
            C2663013z<Object> c2663013z = C01QS.LIZLLL;
            if (c2663013z != null && obj == c2663013z.get()) {
                C01QS.LIZLLL = null;
            }
            Iterator<PageInfo> it = pageInfoStackLJIIIZ.all().iterator();
            while (it.hasNext()) {
                it.next().onDestroy();
            }
            pageInfoStackLJIIIZ.setPageState(BtmPageLifecycle.State.DESTROYED);
            InterfaceC252100zN[] interfaceC252100zNArrLIZ = C085500Wl.LIZ();
            if (interfaceC252100zNArrLIZ != null) {
                for (InterfaceC252100zN interfaceC252100zN : interfaceC252100zNArrLIZ) {
                    interfaceC252100zN.onPageDestroyed(obj);
                }
            }
            C01QU.LIZ.getClass();
            C01QU.LIZIZ(obj);
            C209800sY.LJI("BaseFilter_onDestroyed", new C573002Ny(name));
        }
    }

    public static void LIZLLL(Object obj, EnumC235700wj enumC235700wj) {
        String name = obj.getClass().getName();
        C209800sY.LJI("BaseFilter_onPaused", new C573102Nz(name, enumC235700wj));
        String name2 = obj.getClass().getName();
        C209800sY.LJI("BaseFilter_isPauseFiltered", new C02O4(name2, enumC235700wj));
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            if (pageInfoStackLJIIIZ.getPageState() == BtmPageLifecycle.State.RESUMED) {
                C209800sY.LJI("BaseFilter_isPauseFiltered", new C02O6(name2));
                boolean z = C085500Wl.LIZ;
                c01qu.getClass();
                C085500Wl.LIZLLL(enumC235700wj, C01QU.LJIIIZ(obj), obj);
                return;
            }
            C209800sY.LJI("BaseFilter_isPauseFiltered", new C02O5(name2));
            if (pageInfoStackLJIIIZ.current().getIgnoreFirstResumeFlag() == 1) {
                BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                bugfixModelLIZIZ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_second_resume_miss", Integer.valueOf(bugfixModelLIZIZ.fixSecondResumeMiss));
                if (!(objLIZIZ instanceof Integer)) {
                    objLIZIZ = null;
                }
                Integer num = (Integer) objLIZIZ;
                int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixSecondResumeMiss;
                bugfixModelLIZIZ.fixSecondResumeMiss = iIntValue;
                if (iIntValue == 1) {
                    PageInfo pageInfoCurrent = pageInfoStackLJIIIZ.current();
                    C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(obj);
                    InterfaceC442201ow interfaceC442201owLJFF = c442501ozLIZIZ != null ? c442501ozLIZIZ.LJFF(obj) : null;
                    boolean z2 = C085500Wl.LIZ;
                    C085500Wl.LJI(obj, pageInfoStackLJIIIZ, pageInfoCurrent, interfaceC442201owLJFF, c442501ozLIZIZ, EnumC235800wk.System);
                    pageInfoCurrent.fakeResume();
                    C330001Sm.LIZIZ(obj, pageInfoStackLJIIIZ.getPageProp());
                    BugfixModel bugfixModelLIZIZ2 = C179100nb.LIZ.LIZIZ();
                    bugfixModelLIZIZ2.getClass();
                    Object objLIZIZ2 = 04z6.LIZIZ(bugfixModelLIZIZ2, "fix_second_resume_miss_page_buffer", Integer.valueOf(bugfixModelLIZIZ2.fixSecondResumeMissPageBuffer));
                    Integer num2 = (Integer) (objLIZIZ2 instanceof Integer ? objLIZIZ2 : null);
                    int iIntValue2 = num2 != null ? num2.intValue() : bugfixModelLIZIZ2.fixSecondResumeMissPageBuffer;
                    bugfixModelLIZIZ2.fixSecondResumeMissPageBuffer = iIntValue2;
                    if (iIntValue2 == 1 && enumC235700wj != EnumC235700wj.EnterBackground) {
                        C085500Wl.LJFF(C235600wi.LIZ(obj), pageInfoCurrent, obj);
                    }
                }
            }
        }
        C209800sY.LJI("BaseFilter_onPaused", new C02O0(name));
    }

    public static void LJFF(Object obj, EnumC235800wk enumC235800wk) {
        C209800sY.LJI("BaseFilter_onResumedDirectly", new C02O3(obj.getClass().getName(), enumC235800wk));
        C209800sY.LJI("BaseFilter_pausePrePage", new C02O7(obj.getClass().getName()));
        Object objLIZ = C01QS.LIZ();
        if (objLIZ != null) {
            C01QU.LIZ.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(objLIZ);
            if ((pageInfoStackLJIIIZ != null ? pageInfoStackLJIIIZ.getPageState() : null) == BtmPageLifecycle.State.RESUMED) {
                boolean z = C085500Wl.LIZ;
                C085500Wl.LIZLLL(EnumC235700wj.PausePre, pageInfoStackLJIIIZ, objLIZ);
            }
        }
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(obj);
        if (c442501ozLIZIZ != null) {
            for (InterfaceC442201ow interfaceC442201ow : c442501ozLIZIZ.LJIIIIZZ()) {
                if (interfaceC442201ow.LJIJI()) {
                    Object objLIZ2 = interfaceC442201ow.LIZ();
                    if (!Intrinsics.LJI(objLIZ2, obj)) {
                        C01QU.LIZ.getClass();
                        PageInfoStack pageInfoStackLJIIIZ2 = C01QU.LJIIIZ(objLIZ2);
                        if ((pageInfoStackLJIIIZ2 != null ? pageInfoStackLJIIIZ2.getPageState() : null) == BtmPageLifecycle.State.RESUMED) {
                            boolean z2 = C085500Wl.LIZ;
                            C085500Wl.LIZLLL(EnumC235700wj.PausePre, pageInfoStackLJIIIZ2, objLIZ2);
                        }
                    }
                }
            }
        }
        boolean z3 = C085500Wl.LIZ;
        C01QU.LIZ.getClass();
        C085500Wl.LJ(obj, C01QU.LJIIIZ(obj), enumC235800wk);
    }

    public static void LJI(Bundle bundle, Object obj) {
        PageInfo pageInfoCurrent;
        C234400wW preBtmIdNode;
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        if (C01QU.LJIIIZ(obj) != null) {
            boolean z = C085500Wl.LIZ;
            C209800sY.LJII(C085500Wl.LJI, new C02TM(obj.getClass().getName(), bundle));
            c01qu.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
            C226700vH.LIZ.getClass();
            C226700vH.LIZ(bundle, "page_info_stack", pageInfoStackLJIIIZ);
            if (pageInfoStackLJIIIZ != null && (pageInfoCurrent = pageInfoStackLJIIIZ.current()) != null && (preBtmIdNode = pageInfoCurrent.getPreBtmIdNode()) != null) {
                C01QU.LJIJ.put(pageInfoCurrent.getPageId(), preBtmIdNode);
                pageInfoCurrent.setPreBtmIdNode(null);
            }
            InterfaceC442201ow interfaceC442201owLIZ = C235600wi.LIZ(obj);
            if (interfaceC442201owLIZ != null) {
                C128000fM.LJJIL("node_id", interfaceC442201owLIZ.getNodeId(), bundle);
                C128000fM.LJJIL("page_node", interfaceC442201owLIZ.save(), bundle);
            }
        }
    }

    public EnumC329901Sl LIZIZ(T t, EnumC235800wk enumC235800wk) {
        String str;
        String name = t.getClass().getName();
        C209800sY.LJI("BaseFilter_isResumeFiltered", new C572402Ns(name, enumC235800wk));
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(t);
        if (pageInfoStackLJIIIZ == null) {
            return EnumC329901Sl.InfoStackNull;
        }
        if (pageInfoStackLJIIIZ.getPageState() == BtmPageLifecycle.State.RESUMED) {
            C209800sY.LJI("BaseFilter_isResumeFiltered", new C572502Nt(name));
            return EnumC329901Sl.PageStateDuplicate;
        }
        BtmServiceImpl btmServiceImpl = BtmServiceImpl.INSTANCE;
        if (btmServiceImpl.getAppStatusObserver().isAppBackground()) {
            C209800sY.LJI("BaseFilter_isResumeFiltered", new C572602Nu(name));
            return EnumC329901Sl.AppBackground;
        }
        if (!03SI.LJJJJJL(C2660013w.LIZJ(t), btmServiceImpl.getAppStatusObserver().LJIJJLI())) {
            C209800sY.LJI("BaseFilter_isResumeFiltered", new C572702Nv(name));
            return EnumC329901Sl.NotTopActivity;
        }
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(t);
        if (c442501ozLIZIZ == null || !c442501ozLIZIZ.LLJJJIL || (str = c442501ozLIZIZ.LLJJJ) == null || str.length() == 0) {
            C209800sY.LJI("BaseFilter_isResumeFiltered", new C572902Nx(name));
            return null;
        }
        C209800sY.LJI("BaseFilter_isResumeFiltered", new C572802Nw(name, c442501ozLIZIZ));
        if (C179100nb.LIZ.LIZIZ().LIZJ() == 1) {
            C2663013z<Object> c2663013z = new C2663013z<>(t);
            EnumC235800wk enumC235800wk2 = (EnumC235800wk) ((LinkedHashMap) c442501ozLIZIZ.LLJJLIIIJLLLLLLLZ).get(c2663013z);
            if (enumC235800wk2 == null || !enumC235800wk2.isManual()) {
                c442501ozLIZIZ.LLJJLIIIJLLLLLLLZ.put(c2663013z, enumC235800wk);
            }
        } else if (enumC235800wk.isManual()) {
            ((ArrayList) c442501ozLIZIZ.LLJJL).add(new C2663013z(t));
        } else {
            ((ArrayList) c442501ozLIZIZ.LLJJJJLIIL).add(new C2663013z(t));
        }
        return EnumC329901Sl.ExecuteActivityResume;
    }

    public final EnumC329901Sl LJ(T t, EnumC235800wk enumC235800wk) {
        String name = t.getClass().getName();
        C209800sY.LJI("BaseFilter_onResumed", new C02O1(name));
        EnumC329901Sl enumC329901SlLIZIZ = LIZIZ(t, enumC235800wk);
        if (enumC329901SlLIZIZ != null) {
            return enumC329901SlLIZIZ;
        }
        LJFF(t, enumC235800wk);
        C209800sY.LJI("BaseFilter_onResumed", new C02O2(name));
        return null;
    }
}
