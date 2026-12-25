package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EPE extends C0EP6 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile C208590vQd LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C0EPE.class, "nativeBridge", "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final InterfaceC208600vQe LIZJ() {
        C208590vQd c208590vQd = this.LLJJIJIIJIL;
        if (c208590vQd == null) {
            synchronized (this) {
                c208590vQd = this.LLJJIJIIJIL;
                if (c208590vQd == null) {
                    C208590vQd c208590vQd2 = (C208590vQd) 03E5.LLZZ();
                    this.LLJJIJIIJIL = c208590vQd2;
                    return c208590vQd2;
                }
            }
        }
        return c208590vQd;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String petName;
        C0ET6 c0et6 = (C0ET6) xBaseParamModel;
        String cid = c0et6.getCid();
        039j r1 = 02zz.LIZ(C0ETJ.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0ETJ c0etjLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        c0etjLIZJ.setClickType(c0et6.getClickType());
        c0etjLIZJ.setCid(c0et6.getCid());
        Number clickType = c0et6.getClickType();
        if (Intrinsics.LJI(clickType, 3)) {
            InterfaceC21390ETd clickData = c0et6.getClickData();
            boolean zLJI = clickData != null ? Intrinsics.LJI(clickData.getPetShow(), 0) : false;
            LIZJ();
            0Mrw.LJ.getClass();
            0Mrw r4 = 0Mrw.LJI;
            040A.LIZLLL(r4.LIZ, (CoroutineContext) null, (040F) null, new C225090vwT(r4, cid, zLJI, null), 3);
            completionBlock.onSuccess(c0etjLIZJ, "");
            return;
        }
        if (Intrinsics.LJI(clickType, 2)) {
            LIZJ();
            1Ziz r42 = new 1Ziz(completionBlock, c0etjLIZJ);
            0Mrw.LJ.getClass();
            0Mrw r3 = 0Mrw.LJI;
            040A.LIZLLL(r3.LIZ, (CoroutineContext) null, (040F) null, new C225530vxB(cid, r3, r42, null), 3);
            return;
        }
        if (Intrinsics.LJI(clickType, 1)) {
            InterfaceC21390ETd clickData2 = c0et6.getClickData();
            if (clickData2 == null || (petName = clickData2.getPetName()) == null || petName.length() == 0) {
                0KAy.LIZIZ("ClickStreakPetPanelCtaMethodIDL rename null or empty");
                return;
            }
            LIZJ();
            1Zj0 r9 = new 1Zj0(completionBlock, c0etjLIZJ);
            0Mrw.LJ.getClass();
            0Mrw r7 = 0Mrw.LJI;
            040A.LIZLLL(r7.LIZ, (CoroutineContext) null, (040F) null, new C225540vxC(cid, r7, petName, r9, null), 3);
        }
    }
}
