.class public abstract LX/0Nii;
.super LX/06ID;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, LX/06ID;-><init>()V

    iput-object p1, p0, LX/0Nii;->LIZ:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 99

    new-instance v86, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v87, "_jsmanage_monitor_jssdk_android"

    const-string v88, "custom_manual"

    const/16 v89, 0x3

    const-string/jumbo v0, "tiktokcdn.com"

    const-string/jumbo v1, "tiktok.com"

    const-string/jumbo v2, "tiktokv.com"

    const-string/jumbo v3, "tiktokcdn-us.com"

    const-string/jumbo v4, "ttwstatic.com"

    const-string/jumbo v5, "tiktokcdn-eu.com"

    const-string/jumbo v6, "tiktokglobalshop.com"

    const-string/jumbo v7, "tiktokshop.com"

    const-string/jumbo v8, "tiktok-row.net"

    const-string/jumbo v9, "tiktokglobalshopv.com"

    const-string/jumbo v10, "tiktokv.us"

    const-string v11, "oecstatic.com"

    const-string/jumbo v12, "tiktokmusic.me"

    const-string/jumbo v13, "tiktokv.eu"

    const-string/jumbo v14, "tiktokw.eu"

    const-string/jumbo v15, "tiktokv-us.com"

    const-string/jumbo v16, "tiktokw.us"

    const-string/jumbo v17, "tiktokv-eu.com"

    const-string/jumbo v18, "tiktokglobalshop-governance.com"

    const-string/jumbo v19, "tiktok-usts.net"

    const-string/jumbo v20, "tiktokmusic.app"

    const-string/jumbo v21, "tiktok-eu.net"

    const-string v22, "ifdmstatic.com"

    const-string v23, "ifdmimgs.com"

    const-string/jumbo v24, "ttlstatic.com"

    const-string/jumbo v25, "tiktok.vn"

    const-string/jumbo v26, "tiktokstaticb.com"

    const-string/jumbo v27, "tiktokapis.com"

    const-string/jumbo v28, "tik-tokapi.com"

    const-string/jumbo v29, "tiktok.shop"

    const-string/jumbo v30, "tiktokcdn-in.com"

    const-string/jumbo v31, "tiktok.ru"

    const-string/jumbo v32, "tiktokads.us"

    const-string/jumbo v33, "tikitoks.com"

    const-string/jumbo v34, "ttlimgs.com"

    const-string/jumbo v35, "tiktokadsacademy-sea.com"

    const-string/jumbo v36, "tik-tokcdn.com"

    const-string/jumbo v37, "ttadsmanager.com"

    const-string/jumbo v38, "tiktok-us.org"

    const-string/jumbo v39, "tiktokfollowersfree.com"

    const-string/jumbo v40, "tiktok.ua"

    const-string/jumbo v41, "tiktokads.business"

    const-string/jumbo v42, "tiktokforbusinessads.ru"

    const-string v43, "oecsccdn.com"

    const-string/jumbo v44, "tiktokadsbusiness.com"

    const-string/jumbo v45, "ttapis.com"

    const-string/jumbo v46, "tiktokus.info"

    const-string/jumbo v47, "tiktokd.org"

    const-string/jumbo v48, "tiktokinfo.in"

    const-string/jumbo v49, "tiktokadsbusiness.ru"

    const-string/jumbo v50, "tiktokshopglobalselling.com"

    const-string/jumbo v51, "tiktokeds.com"

    const-string/jumbo v52, "tiktokseaimpactforum.com"

    const-string/jumbo v53, "tiktokcdn-ord.com"

    const-string/jumbo v54, "tiktokcdn-eu.net"

    const-string/jumbo v55, "tiktokapis.eu"

    const-string/jumbo v56, "ttdns3.com"

    const-string/jumbo v57, "tiktokglobalshopv.us"

    const-string/jumbo v58, "tiktok-shops.us"

    const-string/jumbo v59, "tiktokapis.us"

    const-string/jumbo v60, "tiktokimpact.co.uk"

    const-string/jumbo v61, "tokgistic.us"

    const-string/jumbo v62, "tiktokshopv.eu"

    const-string/jumbo v63, "tiktokshopv.us"

    const-string/jumbo v64, "tiktokglobalshopv.eu"

    const-string/jumbo v65, "tiktokv-row.com"

    const-string/jumbo v66, "tiktokshops.us"

    const-string/jumbo v67, "tiktokedgenet.com"

    const-string/jumbo v68, "tiktok-shops.eu"

    const-string/jumbo v69, "tiktokshops.eu"

    const-string/jumbo v70, "tiktokimpact.eu"

    const-string/jumbo v71, "tokgistic.eu"

    const-string/jumbo v72, "ttdns4.com"

    const-string/jumbo v73, "ttcdn-row.com"

    const-string/jumbo v74, "ttlivecdn-row.com"

    const-string/jumbo v75, "tiktokcdn-row.com"

    const-string/jumbo v76, "tiktokimgcdn.com"

    const-string/jumbo v77, "tiktokimg-eu.com"

    const-string/jumbo v78, "tiktokimg-us.com"

    const-string/jumbo v79, "tt.inc"

    const-string/jumbo v80, "tt.online"

    const-string/jumbo v81, "tt.fun"

    const-string/jumbo v82, "tt.site"

    const-string/jumbo v83, "tiktokcreativeone.com"

    const-string/jumbo v84, "tokopedia.com"

    const-string/jumbo v85, "tokopediax.com"

    filled-new-array/range {v0 .. v85}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    sget-object v91, LX/03FD;->INSTANCE:LX/03FD;

    const-string v92, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/monitor_jssdk_android.js"

    const/16 v93, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x1c0

    move-object/from16 v94, v93

    move-object/from16 v95, v93

    move-object/from16 v98, v93

    invoke-direct/range {v86 .. v98}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v86
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0Nii;->LIZ:Landroid/webkit/WebView;

    const-string v4, ""

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    sget-object v1, LX/0DGM;->WEB:LX/0DGM;

    sget-object v0, LX/0CwV;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGK;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0DGK;->getViewSession(Landroid/view/View;)LX/0FTC;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1aev;

    if-eqz v0, :cond_1

    check-cast v1, LX/1aev;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "SlardarHybrid(\'config\',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:[\'DOMContentLoaded\',\'load\']}}});"

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, v3, LX/1R5l;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v0, LX/0C3N;->webInject:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/0pyw;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_monitor_jssdk_android"

    return-object v0
.end method
