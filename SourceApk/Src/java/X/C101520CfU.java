package X;

import com.bytedance.touchpoint.api.ITouchPointService;
import com.ss.android.ugc.aweme.accountxbridge.IAccountBDXBridgeService;
import com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopBDXBridgeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.jsbridge.IPnSJSBridgeService;
import com.ss.android.ugc.aweme.ecommerce.IECommerceXBridgeService;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.flexible.jsb.IFlexiblePanelBDXBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.i18n.xbridge.ICommerceXBridgetService;
import com.ss.android.ugc.aweme.i18n.xbridge.IEcPublishBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.IMainXBridgetService;
import com.ss.android.ugc.aweme.i18n.xbridge.IOGCXBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.IPGCXBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.IProfileBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.ISearchBDXBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.ITakoXBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.ITemplateBridgeService;
import com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.inbox.service.IInboxXBridgeService;
import com.ss.android.ugc.aweme.jsb.IAnchorBDXBridgeService;
import com.ss.android.ugc.aweme.live.ILiveBDXBridgeService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService;
import com.ss.android.ugc.aweme.opensdkservice.IOpenIABService;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import com.ss.android.ugc.aweme.rich.jsb.ICommerceMultiHostBridgeList;
import com.ss.android.ugc.aweme.service.IPitayaOfflineService;
import com.ss.android.ugc.aweme.setting.services.ICreatorToolService;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.ShareH5Service;
import com.ss.android.ugc.aweme.shortvideo.jsb.ICreativeToolXBridgeService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.aweme.upvote.service.IUpvoteService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101520CfU {
    public static final C101520CfU LIZJ;
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public static final AtomicReference<FutureTask<Unit>> LJ;
    public volatile 03Ci LIZ;
    public volatile 03Ci LIZIZ;

    static {
        02zt r3 = new 02zt(C101520CfU.class, "bdxbridgeRegisters", "getBdxbridgeRegisters()Lknit/Option;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r3, new 02zt(C101520CfU.class, "bdxbridgeAdapterRegister", "getBdxbridgeAdapterRegister()Lknit/Option;", 0)};
        LIZJ = new C101520CfU();
        LJ = new AtomicReference<>(new FutureTask(CallableC101540CfW.LL));
    }

    public static final void LIZJ(boolean z) throws ExecutionException, InterruptedException {
        if (!04Nl.LIZ) {
            LIZJ.LIZLLL();
            return;
        }
        if (z) {
            for (int i = 0; i < 2; i++) {
                FutureTask<Unit> futureTask = LJ.get();
                futureTask.run();
                try {
                    futureTask.get();
                    return;
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                    return;
                } catch (CancellationException unused2) {
                    LIZJ.getClass();
                    if (i + 1 < 2) {
                        AtomicReference<FutureTask<Unit>> atomicReference = LJ;
                        FutureTask<Unit> futureTask2 = new FutureTask<>(CallableC101540CfW.LL);
                        while (!atomicReference.compareAndSet(futureTask, futureTask2) && atomicReference.get() == futureTask) {
                        }
                    }
                } catch (ExecutionException e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("BDX bridge registration failed, attempt=");
                    int i2 = i + 1;
                    sbLIZ.append(i2);
                    C753602y4.LIZIZ(sbLIZ);
                    e.getCause();
                    LIZJ.getClass();
                    if (i2 < 2) {
                        AtomicReference<FutureTask<Unit>> atomicReference2 = LJ;
                        FutureTask<Unit> futureTask3 = new FutureTask<>(CallableC101540CfW.LL);
                        while (!atomicReference2.compareAndSet(futureTask, futureTask3) && atomicReference2.get() == futureTask) {
                        }
                    }
                }
            }
        }
    }

    public static void LJ() {
        0BCU.LIZIZ(C112440Cx6.class, (0B8O) null, 6);
        Boolean bool = Boolean.TRUE;
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetContainerID");
        0BCU.LIZIZ(C112520CxE.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetStorageInfo");
        0BCU.LIZIZ(C112580CxK.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetStorageItem");
        0BCU.LIZIZ(C112660CxS.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xRemoveStorageItem");
        0BCU.LIZIZ(C112700CxW.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xSetStorageItem");
        0BCU.LIZIZ(C112720CxY.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetAppInfo");
        0BCU.LIZIZ(C112770Cxd.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetSettings");
        0BCU.LIZIZ(C112830Cxj.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetUserInfo");
        0BCU.LIZIZ(C112930Cxt.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xReportADLog");
        0BCU.LIZIZ(C113060Cy6.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xReportMonitorLogMethod");
        0BCU.LIZIZ(C113750CzD.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xReportALogMethod");
        0BCU.LIZIZ(C113830CzL.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XMakePhoneCallMethod");
        0BCU.LIZIZ(C113970CzZ.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XHideLoadingMethod");
        0BCU.LIZIZ(C114200Czw.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XShowLoadingMethod");
        0BCU.LIZIZ(C0D08.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XShowToastMethod");
        0BCU.LIZIZ(C0D0F.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XShowModalMethod");
        0BCU.LIZIZ(C0D0Q.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XScanCodeMethod");
        0BCU.LIZIZ(C0D0T.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XUpdateGeckoMethod");
        0BCU.LIZIZ(C0D0X.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XGetGeckoInfoMethod");
        IXBridgeAppDiffService.LIZ.getClass();
        02zH<IXBridgeAppDiffService> r5 = C114320D0i.LIZIZ;
        ((IXBridgeAppDiffService) r5.getValue()).LIZ(C114480D0y.class);
        0BCU.LIZIZ(C114480D0y.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XChooseMediaMethod");
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            0BCU.LIZIZ(1QJN.class, (0B8O) null, 6);
            C84790Btb.LIZ(bool, "bridge_idl_migration_XGetDebugInfoMethod");
        }
        ((IXBridgeAppDiffService) r5.getValue()).LIZ(C0D1J.class);
        0BCU.LIZIZ(C0D1J.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XUploadImageMethod");
        0BCU.LIZIZ(C114510D1b.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XUploadFileMethod");
        0BCU.LIZIZ(C114650D1p.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XConfigureStatusBarMethod");
        0BCU.LIZIZ(C0D2B.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XBatchEventsEventMethod");
        0BCU.LIZIZ(C0D2T.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XSendSocketDataMethod");
        0BCU.LIZIZ(C114900D2o.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XConnectSocketMethod");
        0BCU.LIZIZ(C0D34.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XCloseSocketMethod");
        0BCU.LIZIZ(C0D3E.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XCanIUseMethod");
        0BCU.LIZIZ(C0D3S.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XCloseMethod");
        0BCU.LIZIZ(C115020D3a.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XDownloadFileMethod");
        0BCU.LIZIZ(C115140D3m.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XLoginMethod");
        0BCU.LIZIZ(C115260D3y.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_XLogoutMethod");
    }

    public final 03Ci<List<0EtA>> LIZ() {
        03Ci<List<0EtA>> r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    03Ci<List<0EtA>> r02 = new 03Ci<>(03BU.LJLJLLL(new Object[]{new 0EtD()}));
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final 03Ci<List<0Eld>> LIZIZ() {
        03Ci<List<0Eld>> r0 = this.LIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZ;
                if (r0 == null) {
                    03Ci<List<0Eld>> r02 = new 03Ci<>(03BU.LJLJLLL(new Object[]{new 0Ell(), new 0Elm(), new 0Eln(), new 0Els(), new 0Em7(), new 0Em8(), new 0EmL(), new 0EmM(), new 0Emn(), new 0Emo()}));
                    this.LIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void LIZLLL() {
        List<Class<? extends 0B1w<?, ?>>> listLIZ;
        ArrayList arrayList;
        List listProvideXBridgetIDLMethodList;
        List<Class<? extends 0B1w<?, ?>>> listLIZIZ;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList2;
        List listLJI;
        List listProvideXBridgetIDLMethodList3;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList4;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList5;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList6;
        Class<? extends 0B1p> clsLJIJJLI;
        Class<? extends 0B1p> clsLJIJJLI2;
        Class<? extends 0B1p> clsLJIJJLI3;
        Class<? extends 0B1p> clsLJIJJLI4;
        Class<? extends 0B1p> clsLJIJJLI5;
        Class<? extends 0B1p> clsLJIJJLI6;
        Class<? extends 0B1p> clsLJIJJLI7;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList7;
        List<Class<? extends 0B1w<?, ?>>> listLIZ2;
        List listProvideXBridgetIDLMethodList8;
        List<Class<? extends 0B1p>> listLIZ3;
        List listLJIIJJI;
        List listLJIIJ;
        List listProvideXBridgetIDLMethodList9;
        Class clsLJIILL;
        List listProvideXBridgetIDLMethodList10;
        03FD r8;
        List<Class<? extends 0B1p>> listLIZLLL;
        ILiveBDXBridgeService iLiveBDXBridgeServiceH3;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList11;
        List<Class<? extends 0B1p>> listLIZ4;
        0E5V imXBridgeProviderService;
        List listLIZ5;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList12;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList13;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList14;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList15;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList16;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList17;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList18;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList19;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList20;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList21;
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList22;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (04Nl.LIZIZ.get() && 04Nl.LIZLLL) {
            047M.LJIIZILJ("bdxbridge_init_event", C754102y9.LJIIJJI(new Pair("bdxbridge_init_cost", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)), new Pair("optimized", "true"), new Pair("only_one_time", "true")));
            return;
        }
        0BCU.LIZIZ(0EDJ.class, (0B8O) null, 6);
        0BCU.LIZIZ(0EDb.class, (0B8O) null, 6);
        0BCU.LIZIZ(0EDr.class, (0B8O) null, 6);
        0BCU.LIZIZ(0EDy.class, (0B8O) null, 6);
        0BCU.LIZIZ(0EE2.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111070Cut.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111120Cuy.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111200Cv6.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111310CvH.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111530Cvd.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111640Cvo.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111800Cw4.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111870CwB.class, (0B8O) null, 6);
        0BCU.LIZIZ(C111940CwI.class, (0B8O) null, 6);
        0BCU.LIZIZ(C112010CwP.class, (0B8O) null, 6);
        0BCU.LIZIZ(C112060CwU.class, (0B8O) null, 6);
        Boolean bool = Boolean.TRUE;
        C84790Btb.LIZ(bool, "BDXBridge_bridge_idl_migration");
        0BCU.LIZIZ(C112120Cwa.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xGetAPIParams");
        0BCU.LIZIZ(C112180Cwg.class, (0B8O) null, 6);
        0BCU.LIZIZ(C112240Cwm.class, (0B8O) null, 6);
        0BCU.LIZIZ(C112300Cws.class, (0B8O) null, 6);
        C84790Btb.LIZ(bool, "bridge_idl_migration_xPublishEvent");
        LJ();
        0BCU.LIZIZ(C0D48.class, (0B8O) null, 6);
        0BCU.LIZIZ(C0D4E.class, (0B8O) null, 6);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            0BCU.LIZIZ(0qE5.class, (0B8O) null, 6);
        }
        IMainXBridgetService iMainXBridgetService = (IMainXBridgetService) PluggableExtentionKt.pluggableSpi$default(IMainXBridgetService.class, false, false, false, 14, null);
        if (iMainXBridgetService != null && (listProvideXBridgetIDLMethodList22 = iMainXBridgetService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it = listProvideXBridgetIDLMethodList22.iterator();
            while (it.hasNext()) {
                0BCU.LIZIZ((Class) it.next(), (0B8O) null, 6);
            }
        }
        ICommerceXBridgetService iCommerceXBridgetService = (ICommerceXBridgetService) PluggableExtentionKt.pluggableSpi$default(ICommerceXBridgetService.class, false, false, false, 14, null);
        if (iCommerceXBridgetService != null && (listProvideXBridgetIDLMethodList21 = iCommerceXBridgetService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it2 = listProvideXBridgetIDLMethodList21.iterator();
            while (it2.hasNext()) {
                0BCU.LIZIZ((Class) it2.next(), (0B8O) null, 6);
            }
        }
        ICommerceMultiHostBridgeList iCommerceMultiHostBridgeList = (ICommerceMultiHostBridgeList) PluggableExtentionKt.pluggableSpi$default(ICommerceMultiHostBridgeList.class, false, false, false, 14, null);
        if (iCommerceMultiHostBridgeList != null && (listProvideXBridgetIDLMethodList20 = iCommerceMultiHostBridgeList.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it3 = listProvideXBridgetIDLMethodList20.iterator();
            while (it3.hasNext()) {
                0BCU.LIZIZ((Class) it3.next(), (0B8O) null, 6);
            }
        }
        049u.LJ(new Runnable() { // from class: X.0DGP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BDXBridgeStarter@52ea.registerInternal$4");
                try {
                    IECommerceXBridgeService iECommerceXBridgeService = (IECommerceXBridgeService) PluggableExtentionKt.pluggableSpi$default(IECommerceXBridgeService.class, false, false, false, 14, null);
                    if (iECommerceXBridgeService != null) {
                        iECommerceXBridgeService.LIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BDXBridgeStarter@52ea.registerInternal$4");
                }
                C751802xm.LIZIZ("BDXBridgeStarter@52ea.registerInternal$4");
            }
        }, "ecommerce_jsb");
        ICreativeToolXBridgeService iCreativeToolXBridgeService = (ICreativeToolXBridgeService) PluggableExtentionKt.pluggableSpi$default(ICreativeToolXBridgeService.class, false, false, false, 14, null);
        if (iCreativeToolXBridgeService != null && (listProvideXBridgetIDLMethodList19 = iCreativeToolXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it4 = listProvideXBridgetIDLMethodList19.iterator();
            while (it4.hasNext()) {
                0BCU.LIZIZ((Class) it4.next(), (0B8O) null, 6);
            }
        }
        IInboxXBridgeService iInboxXBridgeService = (IInboxXBridgeService) PluggableExtentionKt.pluggableSpi$default(IInboxXBridgeService.class, false, false, false, 14, null);
        if (iInboxXBridgeService != null && (listProvideXBridgetIDLMethodList18 = iInboxXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it5 = listProvideXBridgetIDLMethodList18.iterator();
            while (it5.hasNext()) {
                0BCU.LIZIZ((Class) it5.next(), (0B8O) null, 6);
            }
        }
        ISearchBDXBridgeService iSearchBDXBridgeService = (ISearchBDXBridgeService) PluggableExtentionKt.pluggableSpi$default(ISearchBDXBridgeService.class, false, false, false, 14, null);
        if (iSearchBDXBridgeService != null && (listProvideXBridgetIDLMethodList17 = iSearchBDXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it6 = listProvideXBridgetIDLMethodList17.iterator();
            while (it6.hasNext()) {
                0BCU.LIZIZ((Class) it6.next(), (0B8O) null, 6);
            }
        }
        ITakoXBridgeService iTakoXBridgeService = (ITakoXBridgeService) PluggableExtentionKt.pluggableSpi$default(ITakoXBridgeService.class, false, false, false, 14, null);
        if (iTakoXBridgeService != null && (listProvideXBridgetIDLMethodList16 = iTakoXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it7 = listProvideXBridgetIDLMethodList16.iterator();
            while (it7.hasNext()) {
                0BCU.LIZIZ((Class) it7.next(), (0B8O) null, 6);
            }
        }
        IPGCXBridgeService iPGCXBridgeService = (IPGCXBridgeService) PluggableExtentionKt.pluggableSpi$default(IPGCXBridgeService.class, false, false, false, 14, null);
        if (iPGCXBridgeService != null && (listProvideXBridgetIDLMethodList15 = iPGCXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it8 = listProvideXBridgetIDLMethodList15.iterator();
            while (it8.hasNext()) {
                0BCU.LIZIZ((Class) it8.next(), (0B8O) null, 6);
            }
        }
        IAccountBDXBridgeService iAccountBDXBridgeService = (IAccountBDXBridgeService) PluggableExtentionKt.pluggableSpi$default(IAccountBDXBridgeService.class, false, false, false, 14, null);
        if (iAccountBDXBridgeService != null && (listProvideXBridgetIDLMethodList14 = iAccountBDXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it9 = listProvideXBridgetIDLMethodList14.iterator();
            while (it9.hasNext()) {
                0BCU.LIZIZ((Class) it9.next(), (0B8O) null, 6);
            }
        }
        IAnchorBDXBridgeService iAnchorBDXBridgeService = (IAnchorBDXBridgeService) PluggableExtentionKt.pluggableSpi$default(IAnchorBDXBridgeService.class, false, false, false, 14, null);
        if (iAnchorBDXBridgeService != null && (listProvideXBridgetIDLMethodList13 = iAnchorBDXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it10 = listProvideXBridgetIDLMethodList13.iterator();
            while (it10.hasNext()) {
                0BCU.LIZIZ((Class) it10.next(), (0B8O) null, 6);
            }
        }
        IFlexiblePanelBDXBridgeService iFlexiblePanelBDXBridgeService = (IFlexiblePanelBDXBridgeService) PluggableExtentionKt.pluggableSpi$default(IFlexiblePanelBDXBridgeService.class, false, false, false, 14, null);
        if (iFlexiblePanelBDXBridgeService != null && (listProvideXBridgetIDLMethodList12 = iFlexiblePanelBDXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it11 = listProvideXBridgetIDLMethodList12.iterator();
            while (it11.hasNext()) {
                0BCU.LIZIZ((Class) it11.next(), (0B8O) null, 6);
            }
        }
        IIMService.LIZ.getClass();
        IIMService iIMServiceLIZ = 0A6Z.LIZ();
        if (iIMServiceLIZ != null && (imXBridgeProviderService = iIMServiceLIZ.getImXBridgeProviderService()) != null && (listLIZ5 = imXBridgeProviderService.LIZ()) != null) {
            Iterator it12 = listLIZ5.iterator();
            while (it12.hasNext()) {
                0BCU.LIZIZ((Class) it12.next(), (0B8O) null, 6);
            }
        }
        ComplianceServiceProvider.LIZIZ.getClass();
        List listProvideXBridgetIDLMethodList23 = ComplianceServiceProvider.LJIIJJI().provideXBridgetIDLMethodList();
        if (listProvideXBridgetIDLMethodList23 != null) {
            Iterator it13 = listProvideXBridgetIDLMethodList23.iterator();
            while (it13.hasNext()) {
                0BCU.LIZIZ((Class) it13.next(), (0B8O) null, 6);
            }
        }
        List listProvideXBridgetIDLMethodList24 = ComplianceServiceProvider.LJII().provideXBridgetIDLMethodList();
        if (listProvideXBridgetIDLMethodList24 != null) {
            Iterator it14 = listProvideXBridgetIDLMethodList24.iterator();
            while (it14.hasNext()) {
                0BCU.LIZIZ((Class) it14.next(), (0B8O) null, 6);
            }
        }
        IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, null);
        if (iFilterVideoService == null || (listLIZ = iFilterVideoService.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        Iterator it15 = listLIZ.iterator();
        while (it15.hasNext()) {
            0BCU.LIZIZ((Class) it15.next(), (0B8O) null, 6);
        }
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList25 = ComplianceServiceProvider.LJJ().provideXBridgetIDLMethodList();
        if (listProvideXBridgetIDLMethodList25 != null) {
            Iterator<T> it16 = listProvideXBridgetIDLMethodList25.iterator();
            while (it16.hasNext()) {
                0BCU.LIZIZ((Class) it16.next(), (0B8O) null, 6);
            }
        }
        IPnSJSBridgeService iPnSJSBridgeService = (IPnSJSBridgeService) PluggableExtentionKt.pluggableSpi$default(IPnSJSBridgeService.class, false, false, false, 14, null);
        if (iPnSJSBridgeService != null && (listLIZ4 = iPnSJSBridgeService.LIZ()) != null) {
            Iterator<T> it17 = listLIZ4.iterator();
            while (it17.hasNext()) {
                0BCU.LIZIZ((Class) it17.next(), (0B8O) null, 6);
            }
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService != null && (iLiveBDXBridgeServiceH3 = iLiveOuterService.h3()) != null && (listProvideXBridgetIDLMethodList11 = iLiveBDXBridgeServiceH3.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it18 = listProvideXBridgetIDLMethodList11.iterator();
            while (it18.hasNext()) {
                0BCU.LIZIZ((Class) it18.next(), (0B8O) null, 6);
            }
        }
        ShareH5Service shareH5Service = (ShareH5Service) PluggableExtentionKt.pluggableSpi$default(ShareH5Service.class, false, false, false, 14, null);
        if (shareH5Service != null && (listLIZLLL = shareH5Service.LIZLLL()) != null) {
            Iterator<T> it19 = listLIZLLL.iterator();
            while (it19.hasNext()) {
                0BCU.LIZIZ((Class) it19.next(), (0B8O) null, 6);
            }
        }
        IVopBDXBridgeService iVopBDXBridgeService = (IVopBDXBridgeService) PluggableExtentionKt.pluggableSpi$default(IVopBDXBridgeService.class, false, false, false, 14, null);
        if (iVopBDXBridgeService != null && (r8 = iVopBDXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator it20 = r8.iterator();
            while (it20.hasNext()) {
                0BCU.LIZIZ((Class) it20.next(), (0B8O) null, 6);
            }
        }
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, null);
        if (iFavoriteService != null && (listProvideXBridgetIDLMethodList10 = iFavoriteService.provideXBridgetIDLMethodList()) != null) {
            Iterator it21 = listProvideXBridgetIDLMethodList10.iterator();
            while (it21.hasNext()) {
                0BCU.LIZIZ((Class) it21.next(), (0B8O) null, 6);
            }
        }
        Iterator it22 = 0EXY.LIZ().iterator();
        while (it22.hasNext()) {
            0BCU.LIZIZ((Class) it22.next(), (0B8O) null, 6);
        }
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, null);
        if (iUgCommonService != null && (clsLJIILL = iUgCommonService.LJIILL()) != null) {
            0BCU.LIZIZ(clsLJIILL, (0B8O) null, 6);
        }
        ShareExtService shareExtService = (ShareExtService) PluggableExtentionKt.pluggableSpi$default(ShareExtService.class, false, false, false, 14, null);
        if (shareExtService != null && (listProvideXBridgetIDLMethodList9 = shareExtService.provideXBridgetIDLMethodList()) != null) {
            Iterator it23 = listProvideXBridgetIDLMethodList9.iterator();
            while (it23.hasNext()) {
                0BCU.LIZIZ((Class) it23.next(), (0B8O) null, 6);
            }
        }
        ILocationService iLocationService = (ILocationService) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, null);
        if (iLocationService != null && (listLJIIJ = iLocationService.LJIIJ()) != null) {
            Iterator it24 = listLJIIJ.iterator();
            while (it24.hasNext()) {
                0BCU.LIZIZ((Class) it24.next(), (0B8O) null, 6);
            }
        }
        ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, null);
        if (iLocalServicePassThroughService != null && (listLJIIJJI = iLocalServicePassThroughService.LJIIJJI()) != null) {
            Iterator it25 = listLJIIJJI.iterator();
            while (it25.hasNext()) {
                0BCU.LIZIZ((Class) it25.next(), (0B8O) null, 6);
            }
        }
        IProfileBridgeService iProfileBridgeService = (IProfileBridgeService) PluggableExtentionKt.pluggableSpi$default(IProfileBridgeService.class, false, false, false, 14, null);
        if (iProfileBridgeService != null && (listLIZ3 = iProfileBridgeService.LIZ()) != null) {
            Iterator<T> it26 = listLIZ3.iterator();
            while (it26.hasNext()) {
                0BCU.LIZIZ((Class) it26.next(), (0B8O) null, 6);
            }
        }
        Iterator it27 = ((ArrayList) C01CK.LIZ()).iterator();
        while (it27.hasNext()) {
            0BCU.LIZIZ((Class) it27.next(), (0B8O) null, 6);
        }
        IMusicAddToDspCoreService iMusicAddToDspCoreService = (IMusicAddToDspCoreService) PluggableExtentionKt.pluggableSpi$default(IMusicAddToDspCoreService.class, false, false, false, 14, null);
        if (iMusicAddToDspCoreService != null && (listProvideXBridgetIDLMethodList8 = iMusicAddToDspCoreService.provideXBridgetIDLMethodList()) != null) {
            Iterator it28 = listProvideXBridgetIDLMethodList8.iterator();
            while (it28.hasNext()) {
                0BCU.LIZIZ((Class) it28.next(), (0B8O) null, 6);
            }
        }
        IPitayaOfflineService iPitayaOfflineService = (IPitayaOfflineService) PluggableExtentionKt.pluggableSpi$default(IPitayaOfflineService.class, false, false, false, 14, null);
        if (iPitayaOfflineService != null) {
            iPitayaOfflineService.LIZ();
        }
        0ETz.LIZ();
        IOpenIABService iOpenIABService = (IOpenIABService) PluggableExtentionKt.pluggableSpi$default(IOpenIABService.class, false, false, false, 14, null);
        if (iOpenIABService != null && (listLIZ2 = iOpenIABService.LIZ()) != null) {
            Iterator<T> it29 = listLIZ2.iterator();
            while (it29.hasNext()) {
                0BCU.LIZIZ((Class) it29.next(), (0B8O) null, 6);
            }
        }
        IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService != null) {
            iPipoService.LJIILJJIL();
        }
        IPipoService iPipoService2 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService2 != null && (listProvideXBridgetIDLMethodList7 = iPipoService2.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it30 = listProvideXBridgetIDLMethodList7.iterator();
            while (it30.hasNext()) {
                0BCU.LIZIZ((Class) it30.next(), (0B8O) null, 6);
            }
        }
        IPipoService iPipoService3 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService3 != null && (clsLJIJJLI7 = iPipoService3.LJIJJLI("pipo.encryptString")) != null) {
            0BCU.LIZIZ(clsLJIJJLI7, (0B8O) null, 6);
        }
        IPipoService iPipoService4 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService4 != null && (clsLJIJJLI6 = iPipoService4.LJIJJLI("pipo.executeRiskJS")) != null) {
            0BCU.LIZIZ(clsLJIJJLI6, (0B8O) null, 6);
        }
        IPipoService iPipoService5 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService5 != null && (clsLJIJJLI5 = iPipoService5.LJIJJLI("pipoAppInfo")) != null) {
            0BCU.LIZIZ(clsLJIJJLI5, (0B8O) null, 6);
        }
        IPipoService iPipoService6 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService6 != null && (clsLJIJJLI4 = iPipoService6.LJIJJLI("pipo.getStarlingData")) != null) {
            0BCU.LIZIZ(clsLJIJJLI4, (0B8O) null, 6);
        }
        IPipoService iPipoService7 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService7 != null && (clsLJIJJLI3 = iPipoService7.LJIJJLI("pipo.fetch")) != null) {
            0BCU.LIZIZ(clsLJIJJLI3, (0B8O) null, 6);
        }
        IPipoService iPipoService8 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService8 != null && (clsLJIJJLI2 = iPipoService8.LJIJJLI("pipo.onEvent")) != null) {
            0BCU.LIZIZ(clsLJIJJLI2, (0B8O) null, 6);
        }
        IPipoService iPipoService9 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService9 != null && (clsLJIJJLI = iPipoService9.LJIJJLI("pipo.openWebView")) != null) {
            0BCU.LIZIZ(clsLJIJJLI, (0B8O) null, 6);
        }
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null);
        if (iPipoCcdcService != null && (listProvideXBridgetIDLMethodList6 = iPipoCcdcService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it31 = listProvideXBridgetIDLMethodList6.iterator();
            while (it31.hasNext()) {
                0BCU.LIZIZ((Class) it31.next(), (0B8O) null, 6);
            }
        }
        IEcPublishBridgeService iEcPublishBridgeService = (IEcPublishBridgeService) 03SI.LJJLI(ServiceManager.get().getServices(IEcPublishBridgeService.class));
        if (iEcPublishBridgeService != null && (listProvideXBridgetIDLMethodList5 = iEcPublishBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it32 = listProvideXBridgetIDLMethodList5.iterator();
            while (it32.hasNext()) {
                0BCU.LIZIZ((Class) it32.next(), (0B8O) null, 6);
            }
        }
        ITemplateBridgeService iTemplateBridgeService = (ITemplateBridgeService) 03SI.LJJLI(ServiceManager.get().getServices(ITemplateBridgeService.class));
        if (iTemplateBridgeService != null && (listProvideXBridgetIDLMethodList4 = iTemplateBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it33 = listProvideXBridgetIDLMethodList4.iterator();
            while (it33.hasNext()) {
                0BCU.LIZIZ((Class) it33.next(), (0B8O) null, 6);
            }
        }
        IUpvoteService iUpvoteService = (IUpvoteService) PluggableExtentionKt.pluggableSpi$default(IUpvoteService.class, false, false, false, 14, null);
        if (iUpvoteService != null && (listProvideXBridgetIDLMethodList3 = iUpvoteService.provideXBridgetIDLMethodList()) != null) {
            Iterator it34 = listProvideXBridgetIDLMethodList3.iterator();
            while (it34.hasNext()) {
                0BCU.LIZIZ((Class) it34.next(), (0B8O) null, 6);
            }
        }
        ITouchPointService iTouchPointService = (ITouchPointService) PluggableExtentionKt.pluggableSpi$default(ITouchPointService.class, false, false, false, 14, null);
        if (iTouchPointService != null && (listLJI = iTouchPointService.LJI()) != null) {
            Iterator it35 = listLJI.iterator();
            while (it35.hasNext()) {
                0BCU.LIZIZ((Class) it35.next(), (0B8O) null, 6);
            }
        }
        ICreatorToolService iCreatorToolService = (ICreatorToolService) PluggableExtentionKt.pluggableSpi$default(ICreatorToolService.class, false, false, false, 14, null);
        if (iCreatorToolService != null && (listProvideXBridgetIDLMethodList2 = iCreatorToolService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it36 = listProvideXBridgetIDLMethodList2.iterator();
            while (it36.hasNext()) {
                0BCU.LIZIZ((Class) it36.next(), (0B8O) null, 6);
            }
        }
        OutreachOperationService outreachOperationService = (OutreachOperationService) PluggableExtentionKt.pluggableSpi$default(OutreachOperationService.class, false, false, false, 14, null);
        if (outreachOperationService != null && (listLIZIZ = outreachOperationService.LIZIZ()) != null) {
            Iterator<T> it37 = listLIZIZ.iterator();
            while (it37.hasNext()) {
                0BCU.LIZIZ((Class) it37.next(), (0B8O) null, 6);
            }
        }
        Object obj = LIZIZ().LL;
        if (Intrinsics.LJI(obj, 03Cj.LIZ)) {
            obj = null;
        }
        List list = (List) obj;
        if (list != null) {
            list.size();
        }
        int i = 10;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it38 = list.iterator();
            while (it38.hasNext()) {
                arrayList.add(it38.next().getClass().getName());
            }
        } else {
            arrayList = null;
        }
        Objects.toString(arrayList);
        if (list != null) {
            Iterator it39 = list.iterator();
            while (it39.hasNext()) {
                List listLIZ6 = ((0Eld) it39.next()).LIZ();
                listLIZ6.size();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ6, i));
                Iterator it40 = listLIZ6.iterator();
                while (it40.hasNext()) {
                    arrayList2.add(((Class) it40.next()).getName());
                }
                Iterator it41 = listLIZ6.iterator();
                while (it41.hasNext()) {
                    0BCU.LIZIZ((Class) it41.next(), (0B8O) null, 6);
                }
                i = 10;
            }
        }
        Object obj2 = LIZ().LL;
        if (Intrinsics.LJI(obj2, 03Cj.LIZ)) {
            obj2 = null;
        }
        List list2 = (List) obj2;
        if (list2 != null) {
            list2.size();
            Iterator it42 = list2.iterator();
            while (it42.hasNext()) {
                List listLIZ7 = ((0EtA) it42.next()).LIZ();
                if (listLIZ7 != null) {
                    Iterator it43 = listLIZ7.iterator();
                    while (it43.hasNext()) {
                        0BCU.LIZIZ((Class) it43.next(), (0B8O) null, 6);
                    }
                }
            }
        }
        IOGCXBridgeService iOGCXBridgeService = (IOGCXBridgeService) PluggableExtentionKt.pluggableSpi$default(IOGCXBridgeService.class, false, false, false, 14, null);
        if (iOGCXBridgeService != null && (listProvideXBridgetIDLMethodList = iOGCXBridgeService.provideXBridgetIDLMethodList()) != null) {
            Iterator it44 = listProvideXBridgetIDLMethodList.iterator();
            while (it44.hasNext()) {
                0BCU.LIZIZ((Class) it44.next(), (0B8O) null, 6);
            }
        }
        IXBridgeAppDiffService.LIZ.getClass();
        Iterator it45 = ((IXBridgeAppDiffService) C114320D0i.LIZIZ.getValue()).provideXBridgetIDLMethodList().iterator();
        while (it45.hasNext()) {
            0BCU.LIZIZ((Class) it45.next(), (0B8O) null, 6);
        }
        047M.LJIIZILJ("bdxbridge_init_event", C754102y9.LJIIJJI(new Pair("bdxbridge_init_cost", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)), new Pair("optimized", String.valueOf(04Nl.LIZLLL)), new Pair("only_one_time", "false")));
        C84790Btb.LIZ("true", "BDXBridgeStarter_finish");
        04Nl.LIZIZ.set(true);
        04Nl.LJIIZILJ.LIZ("BDXBridgeStarter_finish");
    }
}
