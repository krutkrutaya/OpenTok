package X;

import android.app.Application;
import android.text.TextUtils;
import com.bytedance.frameworks.baselib.netx.cache.NetXCacheHandler;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.statisticlogger.btm.BackupConfigData;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ttf.tasks.network.EcomDynamicNetworkPartners;
import com.ss.android.ttf.tasks.network.NetworkConfigProvider;
import com.ss.android.ugc.aweme.compliance.api.services.userbehavior.IComplianceUserNetworkBehaviourService;
import com.ss.android.ugc.aweme.compliance.common.foundation.impl.userbehavior.PNSNetworkBehaviorBystander;
import com.ss.android.ugc.aweme.ecommerce.network.IEcommerceMonitorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomNetworkPartnerService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.ecommerce.ug.common.manager.EcUgNetworkRequestHandler;
import com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService;
import com.ss.android.ugc.aweme.feed.IFeedMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.btm.BcmChainHandler;
import com.ss.android.ugc.aweme.localservice.service.ILocalServiceMonitorService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.net.ApiVerifyInterceptor;
import com.ss.android.ugc.aweme.net.corenet.IESNetDepend;
import com.ss.android.ugc.aweme.net.interceptor.CommonTimeOutInterceptor;
import com.ss.android.ugc.aweme.net.partner.ApiAlisgTTNetHandler;
import com.ss.android.ugc.aweme.net.partner.CommonParamsInitHandler;
import com.ss.android.ugc.aweme.net.partner.CommonParamsTTNetHandler;
import com.ss.android.ugc.aweme.net.partner.DevicesNullTTNetHandler;
import com.ss.android.ugc.aweme.net.partner.EffectsCompressHandler;
import com.ss.android.ugc.aweme.net.partner.MarkRetrofitHandler;
import com.ss.android.ugc.aweme.net.partner.RigPathBystander;
import com.ss.android.ugc.aweme.net.partner.SecUidTTNetHandler;
import com.ss.android.ugc.aweme.net.partner.UrlTransformTTNetHandler;
import com.ss.android.ugc.aweme.net.partner.ZstdCompressHandler;
import com.ss.android.ugc.aweme.net.risk.IRiskRelayService;
import com.ss.android.ugc.aweme.network.ITrafficStatistics;
import com.ss.android.ugc.aweme.network.spi.IAppInfoService;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.offline.networklog.INetworkLogEasyService;
import com.ss.android.ugc.aweme.offline.warlock.IWarlockService;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.story.IStoryService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C182204rL extends 02zD implements Function0<C05CB> {
    public final /* synthetic */ NetworkConfigProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182204rL(NetworkConfigProvider networkConfigProvider) {
        super(0);
        this.LL = networkConfigProvider;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [X.04vu] */
    public final Object invoke() {
        C139504kS c139504kSLJIJI;
        List<NetworkPartner> listLIZIZ;
        List<NetworkPartner> listLIZ;
        List<NetworkPartner> listLIZIZ2;
        EcUgNetworkRequestHandler ecUgNetworkRequestHandlerLIZJ;
        NetworkPartner networkPartnerLJJIII;
        PNSNetworkBehaviorBystander pNSNetworkBehaviorBystanderLIZ;
        List<NetworkPartner> listLIZ2;
        List<NetworkPartner> listLIZ3;
        k kVarLJJIIJ;
        IRiskRelayService iRiskRelayService;
        Application application = (Application) 030C.LIZ();
        NetworkConfigProvider networkConfigProvider = this.LL;
        C183604rZ c183604rZ = new C183604rZ(application);
        boolean z = 03hC.LIZ;
        if (z) {
            c139504kSLJIJI = C139504kS.LJIJI();
        } else {
            if (IESNetDepend.LIZ == null) {
                synchronized (IESNetDepend.class) {
                    if (IESNetDepend.LIZ == null) {
                        IESNetDepend.LIZ = new IESNetDepend();
                    }
                }
            }
            c139504kSLJIJI = IESNetDepend.LIZ;
        }
        c183604rZ.LIZIZ = c139504kSLJIJI;
        c183604rZ.LIZJ = z ? C136404jx.LJI : C0BKK.LIZJ;
        c183604rZ.LJI = 030C.LJIILJJIL;
        c183604rZ.LJFF = "musical_ly";
        c183604rZ.LJ = 1233;
        c183604rZ.LIZLLL = new InterfaceC210104vq() { // from class: X.04vu
            @Override // X.InterfaceC210104vq
            public final Pair<Boolean, Long> LIZ() {
                if (!01FS.LIZ()) {
                    return new Pair<>(Boolean.FALSE, -1L);
                }
                return new Pair<>(Boolean.TRUE, Long.valueOf(C295941UFs.LIZ(67108864L, 0N1A.CACHE, EnumC286805Jp.ULTRA_LOW)));
            }

            @Override // X.InterfaceC210104vq
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC210104vq
            public final void LIZJ(long j, String str) {
                if (03aN.LIZ() || C0AFL.LJJJJIZL) {
                    0N0U.LIZIZ.LIZIZ(j, str);
                }
            }

            @Override // X.InterfaceC210104vq
            public final void LIZLLL(08lU r3) {
                03ny.LJII(true, new 08lY(r3));
            }

            @Override // X.InterfaceC210104vq
            public final void LJ(String str, long j, long j2, long j3, String str2, Throwable th) {
                IAppInfoService iAppInfoService = (IAppInfoService) PluggableExtentionKt.pluggableSpi$default(IAppInfoService.class, false, false, false, 14, (Object) null);
                if (iAppInfoService != null) {
                    iAppInfoService.recordRequest(str, j, j2, j3, str2, true, th);
                }
            }

            @Override // X.InterfaceC210104vq
            public final void LJFF(C09TP c09tp, C2471054i c2471054i) {
                c09tp.addObserver(new Observer() { // from class: X.09V2
                    @Override // java.util.Observer
                    public final void update(Observable observable, Object obj) {
                        HashMap map;
                        Long l;
                        if ((observable instanceof C09TP) && (obj instanceof HashMap) && (map = (HashMap) obj) != null) {
                            Object obj2 = map.get("url");
                            String string = obj2 instanceof String ? (String) obj2 : null;
                            Object obj3 = map.get("sent_bytes");
                            Long l2 = obj3 instanceof Long ? (Long) obj3 : null;
                            long jLongValue = l2 != null ? l2.longValue() : 0L;
                            Object obj4 = map.get("received_bytes");
                            long jLongValue2 = jLongValue + ((!(obj4 instanceof Long) || (l = (Long) obj4) == null) ? 0L : l.longValue());
                            if (TextUtils.isEmpty(string)) {
                                string = "";
                            } else {
                                try {
                                    string = UriProtector.parse(string).buildUpon().clearQuery().toString();
                                } catch (Exception unused) {
                                }
                            }
                            03T9.LJIJ(jLongValue2, string, "websocket", "");
                            if (03aN.LIZ() || C0AFL.LJJJJIZL) {
                                boolean z2 = C0AFL.LIZ;
                                if (jLongValue2 >= 0) {
                                    C0AFL.LJJII += jLongValue2;
                                }
                            }
                        }
                    }
                });
                c2471054i.addObserver(new Observer() { // from class: X.09V9
                    @Override // java.util.Observer
                    public final void update(Observable observable, Object obj) {
                        HashMap map;
                        String string;
                        Long l;
                        if (observable instanceof C2471054i) {
                            if (!(obj instanceof HashMap) || (map = (HashMap) obj) == null) {
                                return;
                            }
                            Object obj2 = map.get("url");
                            String str = obj2 instanceof String ? (String) obj2 : null;
                            Object obj3 = map.get("sent_bytes");
                            Long l2 = obj3 instanceof Long ? (Long) obj3 : null;
                            long jLongValue = l2 != null ? l2.longValue() : 0L;
                            Object obj4 = map.get("received_bytes");
                            long jLongValue2 = (!(obj4 instanceof Long) || (l = (Long) obj4) == null) ? 0L : l.longValue();
                            Object obj5 = map.get("content_type");
                            String str2 = obj5 instanceof String ? (String) obj5 : null;
                            Object obj6 = map.get("request_log");
                            String str3 = obj6 instanceof String ? (String) obj6 : null;
                            boolean z2 = false;
                            if (!TextUtils.isEmpty(str2) && w.LJJIIZ(str2, "image/", false)) {
                                z2 = true;
                            }
                            long j = jLongValue + jLongValue2;
                            if (TextUtils.isEmpty(str)) {
                                string = "";
                            } else {
                                try {
                                    string = UriProtector.parse(str).buildUpon().clearQuery().toString();
                                } catch (Exception unused) {
                                    string = str;
                                }
                            }
                            03T9.LJIJ(j, string, z2 ? "ttnet-stream-image" : "ttnet-stream-other", "");
                            if (03aN.LIZ() || C0AFL.LJJJJIZL) {
                                if (z2) {
                                    boolean z3 = C0AFL.LIZ;
                                    if (j >= 0) {
                                        C0AFL.LJIL += j;
                                        C0AFL.LIZLLL(j, "ttnet_image", str);
                                        C0AFL.LIZ(j, str);
                                    }
                                } else {
                                    boolean z4 = C0AFL.LIZ;
                                    if (j >= 0) {
                                        C0AFL.LJJI += j;
                                        C0AFL.LIZLLL(j, "ttnet_stream", str);
                                        C0AFL.LIZ(j, str);
                                    }
                                }
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("url : ");
                            sbLIZ.append(str);
                            sbLIZ.append(" sent bytes = ");
                            sbLIZ.append(jLongValue);
                            sbLIZ.append(" received bytes = ");
                            sbLIZ.append(jLongValue2);
                            sbLIZ.append(" content type = ");
                            sbLIZ.append(str2);
                            sbLIZ.append(" request log = ");
                            sbLIZ.append(str3);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                });
            }

            @Override // X.InterfaceC210104vq
            public final void LJI(int i, String str) {
                07pW.LIZIZ.LIZJ("network", i, "api_all", str);
            }

            @Override // X.InterfaceC210104vq
            public final boolean LJII() {
                INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
                return iNewUserDebugService != null && iNewUserDebugService.LJIILJJIL();
            }

            @Override // X.InterfaceC210104vq
            public final void LJIIIIZZ(long j, long j2, String str) {
                String strLJII = 00zJ.LJII();
                ITrafficStatistics iTrafficStatistics = (ITrafficStatistics) PluggableExtentionKt.pluggableSpi$default(ITrafficStatistics.class, false, false, false, 14, (Object) null);
                if (iTrafficStatistics != null) {
                    iTrafficStatistics.addRecord(j, strLJII, str, j2);
                }
            }

            @Override // X.InterfaceC210104vq
            public final 08lq LJIIIZ() {
                return new 08lq(03Dk.LJIILJJIL, 03Dk.LJIILLIIL, 03Dk.LJIILL);
            }

            @Override // X.InterfaceC210104vq
            public final void isDebug() {
            }

            @Override // X.InterfaceC210104vq
            public final void monitorCommonLog(String str, JSONObject jSONObject) {
                07jC.LIZJ(str, jSONObject);
            }
        };
        c183604rZ.LJIIJJI = new C211204w1();
        c183604rZ.LJIIIZ = new C211604w5();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("network_report_all_error", false)) {
            03y2.LJ = new InterfaceC153904mm() { // from class: X.04mr
                @Override // X.InterfaceC153904mm
                public final void LIZ() {
                }
            };
        }
        String str = C138804kL.LIZ;
        networkConfigProvider.getClass();
        try {
            C213204wL.LIZ.getClass();
            n nVar = (n) m.LJIIIZ().LJIJI(n.class, C213204wL.LIZIZ, "pipo_risk_relay_config", true);
            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("enabled")) != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Boolean) && kVarLJJIIJ.LJFF() && (iRiskRelayService = (IRiskRelayService) PluggableExtentionKt.pluggableSpi$default(IRiskRelayService.class, false, false, false, 14, (Object) null)) != null) {
                iRiskRelayService.initialize();
                c183604rZ.LJIILL.LIZ(iRiskRelayService.LIZ());
            }
        } catch (RuntimeException unused) {
        }
        NetworkPartnerGroup networkPartnerGroup = c183604rZ.LJIILL;
        networkPartnerGroup.LIZ(NetXCacheHandler.LIZ);
        networkPartnerGroup.LIZ(MarkRetrofitHandler.LIZ);
        networkPartnerGroup.LIZ(ApiAlisgTTNetHandler.LIZ);
        networkPartnerGroup.LIZ(SecUidTTNetHandler.LIZ);
        networkPartnerGroup.LIZ(UrlTransformTTNetHandler.LIZ);
        networkPartnerGroup.LIZ(CommonParamsInitHandler.LIZ);
        networkPartnerGroup.LIZ(RigPathBystander.LIZ);
        if (m.LJIIIZ().LIZJ(31744, "network_effects_compress", true, false)) {
            networkPartnerGroup.LIZ(EffectsCompressHandler.LIZ);
        }
        IFeedMonitorService iFeedMonitorService = (IFeedMonitorService) PluggableExtentionKt.pluggableSpi$default(IFeedMonitorService.class, false, false, false, 14, (Object) null);
        if (iFeedMonitorService != null && (listLIZ3 = iFeedMonitorService.LIZ()) != null) {
            for (NetworkPartner networkPartner : listLIZ3) {
                if (networkPartner != null) {
                    c183604rZ.LJIILL.LIZ(networkPartner);
                }
            }
        }
        boolean zLIZIZ = C0065049u.LIZIZ();
        if (zLIZIZ) {
            boolean zBooleanValue = ((Boolean) C230804zB.LIZIZ.getValue()).booleanValue();
            0pug r13 = zBooleanValue ? new 0pug() : null;
            C0065049u c0065049u = C0065049u.LIZ;
            new EcomDynamicNetworkPartners(new 0OUe(c0065049u), new 0puh(r13)).LIZ(c183604rZ.LJIILL);
            new EcomDynamicNetworkPartners(new 0OUf(c0065049u), new 0pui(zBooleanValue, r13)).LIZ(c183604rZ.LJIILL);
            new EcomDynamicNetworkPartners(new 0OUd(c0065049u), new 0puj(r13)).LIZ(c183604rZ.LJIILL);
        } else if (((Boolean) C230804zB.LIZIZ.getValue()).booleanValue()) {
            IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService != null) {
                iECommerceShowcaseService.LIZ();
            }
            IEcommerceMonitorService iEcommerceMonitorService = (IEcommerceMonitorService) PluggableExtentionKt.pluggableSpi$default(IEcommerceMonitorService.class, false, false, false, 14, (Object) null);
            if (iEcommerceMonitorService != null) {
                for (NetworkPartner networkPartner2 : iEcommerceMonitorService.LIZ()) {
                    if (!iEcommerceMonitorService.LIZIZ()) {
                        c183604rZ.LJIILL.LIZ(networkPartner2);
                    }
                    c183604rZ.LJIILL.LIZIZ(networkPartner2, new 0q4w(networkPartner2));
                }
            }
            IEcomNetworkPartnerService iEcomNetworkPartnerService = (IEcomNetworkPartnerService) PluggableExtentionKt.pluggableSpi$default(IEcomNetworkPartnerService.class, false, false, false, 14, (Object) null);
            if (iEcomNetworkPartnerService != null && (listLIZIZ2 = iEcomNetworkPartnerService.LIZIZ()) != null) {
                for (NetworkPartner networkPartner3 : listLIZIZ2) {
                    c183604rZ.LJIILL.LIZIZ(networkPartner3, new 0q4x(networkPartner3));
                }
            }
        } else {
            IECommerceShowcaseService iECommerceShowcaseService2 = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService2 != null) {
                iECommerceShowcaseService2.LIZ();
            }
            IEcommerceMonitorService iEcommerceMonitorService2 = (IEcommerceMonitorService) PluggableExtentionKt.pluggableSpi$default(IEcommerceMonitorService.class, false, false, false, 14, (Object) null);
            if (iEcommerceMonitorService2 != null && (listLIZ = iEcommerceMonitorService2.LIZ()) != null) {
                for (NetworkPartner networkPartner4 : listLIZ) {
                    if (networkPartner4 != null) {
                        c183604rZ.LJIILL.LIZ(networkPartner4);
                    }
                }
            }
            IEcomNetworkPartnerService iEcomNetworkPartnerService2 = (IEcomNetworkPartnerService) PluggableExtentionKt.pluggableSpi$default(IEcomNetworkPartnerService.class, false, false, false, 14, (Object) null);
            if (iEcomNetworkPartnerService2 != null && (listLIZIZ = iEcomNetworkPartnerService2.LIZIZ()) != null) {
                NetworkPartnerGroup networkPartnerGroup2 = c183604rZ.LJIILL;
                Iterator<T> it2 = listLIZIZ.iterator();
                while (it2.hasNext()) {
                    networkPartnerGroup2.LIZ((NetworkPartner) it2.next());
                }
            }
        }
        ILocalServiceMonitorService iLocalServiceMonitorService = (ILocalServiceMonitorService) PluggableExtentionKt.pluggableSpi$default(ILocalServiceMonitorService.class, false, false, false, 14, (Object) null);
        if (iLocalServiceMonitorService != null && (listLIZ2 = iLocalServiceMonitorService.LIZ()) != null) {
            for (NetworkPartner networkPartner5 : listLIZ2) {
                if (networkPartner5 != null) {
                    c183604rZ.LJIILL.LIZ(networkPartner5);
                }
            }
        }
        IComplianceUserNetworkBehaviourService iComplianceUserNetworkBehaviourService = (IComplianceUserNetworkBehaviourService) PluggableExtentionKt.pluggableSpi$default(IComplianceUserNetworkBehaviourService.class, false, false, false, 14, (Object) null);
        if (iComplianceUserNetworkBehaviourService != null && (pNSNetworkBehaviorBystanderLIZ = iComplianceUserNetworkBehaviourService.LIZ()) != null) {
            c183604rZ.LJIILL.LIZ(pNSNetworkBehaviorBystanderLIZ);
        }
        if (((BackupConfigData) C057D.LIZIZ.getValue()).f3switch == 1 && ((Number) C215404wh.LIZ.getValue()).intValue() == 1) {
            c183604rZ.LJIILL.LIZ(new BcmChainHandler());
        }
        Map<String, AnonymousClass0581> map = C2556057p.LIZ;
        AnonymousClass0587 anonymousClass0587 = new AnonymousClass0581() { // from class: X.0587
            @Override // X.AnonymousClass0581
            public final int LJJI() {
                return 1;
            }

            @Override // X.AnonymousClass0581
            public final HashSet<String> LJJIFFI() {
                HashSet<String> hashSetLIZ = C0IHG.LIZ();
                return hashSetLIZ != null ? hashSetLIZ : new HashSet<>();
            }

            @Override // X.AnonymousClass0581
            public final HashSet<String> LJJII() {
                return new HashSet<>();
            }

            @Override // X.AnonymousClass0581
            public final int LJJIII() {
                return 1;
            }
        };
        Map<String, AnonymousClass0581> map2 = C2556057p.LIZ;
        map2.put("enter_shoot", anonymousClass0587);
        map2.put("coldboot", C058G.LIZ);
        map2.put("broadcast_create_room_strict", new C058M() { // from class: X.058O
            @Override // X.AnonymousClass0581
            public final int LJJI() {
                return 1;
            }
        });
        map2.put("broadcast_create_room_sparse", new C058M() { // from class: X.058V
            @Override // X.AnonymousClass0581
            public final int LJJI() {
                return 2;
            }
        });
        03lf.LIZIZ("addRequestSparseHandler", new AnonymousClass0594(c183604rZ), C058Z.LIZIZ > 0);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "mt_disablezstd_app_v1", true) == 0) {
            c183604rZ.LJIILL.LIZ(ZstdCompressHandler.LIZ);
        }
        NetworkPartnerGroup networkPartnerGroup3 = c183604rZ.LJIILL;
        networkPartnerGroup3.LIZ(CommonParamsTTNetHandler.LIZ);
        networkPartnerGroup3.LIZ(DevicesNullTTNetHandler.LIZ);
        ((ArrayList) c183604rZ.LJII).add(new ApiVerifyInterceptor());
        03nS.LIZIZ(new CommonTimeOutInterceptor());
        IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, (Object) null);
        if (iEcRaxService != null) {
            iEcRaxService.LIZJ();
        }
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, (Object) null);
        if (iStoryService != null && (networkPartnerLJJIII = iStoryService.LJJIII()) != null) {
            c183604rZ.LJIILL.LIZ(networkPartnerLJJIII);
        }
        if (zLIZIZ) {
            new EcomDynamicNetworkPartners(new 0OTo(C0065049u.LIZ), new 0q4v()).LIZ(c183604rZ.LJIILL);
        } else {
            IEcUgCommonService iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpi$default(IEcUgCommonService.class, false, false, false, 14, (Object) null);
            if (iEcUgCommonService != null && (ecUgNetworkRequestHandlerLIZJ = iEcUgCommonService.LIZJ()) != null) {
                c183604rZ.LJIILL.LIZ(ecUgNetworkRequestHandlerLIZJ);
            }
        }
        INetworkLogEasyService iNetworkLogEasyService = (INetworkLogEasyService) PluggableExtentionKt.pluggableSpi$default(INetworkLogEasyService.class, false, false, false, 14, (Object) null);
        if (iNetworkLogEasyService != null) {
            iNetworkLogEasyService.isEnable();
        }
        MLCommonService.Companion.getClass();
        NetworkPartner.RequestHandler featureInsertHandler = C131804jD.LIZ.getFeatureInsertHandler();
        if (featureInsertHandler != null) {
            c183604rZ.LJIILL.LIZ(featureInsertHandler);
        }
        IWarlockService iWarlockService = (IWarlockService) PluggableExtentionKt.pluggableSpi$default(IWarlockService.class, false, false, false, 14, (Object) null);
        if (iWarlockService != null) {
            iWarlockService.LIZ();
        }
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).initTask();
        c183604rZ.LJIIIIZZ = new C266805Bx();
        c183604rZ.LJIIL = new C05C0();
        c183604rZ.LJIILIIL = new C05C3();
        c183604rZ.LJIILJJIL = new C05C6();
        return new C05CB(c183604rZ);
    }
}
