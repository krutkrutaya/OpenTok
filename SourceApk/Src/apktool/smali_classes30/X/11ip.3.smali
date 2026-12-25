.class public final LX/11ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Zb;


# instance fields
.field public LIZ:LX/11YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_3

    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v1, :cond_2

    sget-object v0, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-interface {v1, v15, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_4

    :cond_1
    sget-object v17, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v2, LX/0Bgo;

    const-string v3, "map_mode"

    const-string v4, "click_show"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x3fc

    move-object v6, v5

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    invoke-direct/range {v2 .. v13}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v0, LX/11iq;

    move-object/from16 v1, p2

    invoke-direct {v0, v15, v1}, LX/11iq;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, p1

    move-object/from16 p0, v2

    move-object/from16 p2, v5

    move-object/from16 p1, v0

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v1, v10

    goto :goto_0

    :cond_3
    sget-object v0, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v15, v0}, LX/09y4;->LIZJ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convertPreciseGPSPermissionExp needPromotePreciseWithCert:false, cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/123G;->LIZ:LX/123G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0310000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v3, v10, v0}, Lkotlin/jvm/internal/AwS29S0310000_28_I1;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;LX/12Rf;I)V

    const-string v0, "map_mode_click_no_action"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/11ZR;)V
    .locals 8

    iget-object v0, p1, LX/11ZR;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LL:LX/11ac;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/11ZR;->LJ:LX/11Zg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/11Zg;->LIZ:LX/11W6;

    if-eqz v0, :cond_5

    iget-wide v3, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    const-wide/16 v6, 0x0

    cmpg-double v2, v3, v6

    if-nez v2, :cond_1

    cmpg-double v2, v0, v6

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/11ip;->LIZ:LX/11YG;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/11YG;->remove()V

    :cond_2
    new-instance v2, LX/11ix;

    invoke-direct {v2}, LX/11ix;-><init>()V

    new-instance v6, LX/11b6;

    invoke-direct {v6, v3, v4, v0, v1}, LX/11b6;-><init>(DD)V

    iput-object v6, v2, LX/11ix;->LIZ:LX/11b6;

    const-wide v0, 0x409a900000000000L    # 1700.0

    invoke-virtual {v2, v0, v1}, LX/11ix;->LIZIZ(D)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/11ix;->LIZLLL(F)V

    invoke-virtual {v2}, LX/11ix;->LJ()V

    iget-object v1, p1, LX/11ZR;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZ(I)V

    :cond_3
    const v0, 0x7f060023

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZJ(I)V

    :cond_4
    invoke-interface {v5, v2}, LX/11ac;->LJLJJL(LX/11ix;)LX/11YG;

    move-result-object v0

    iput-object v0, p0, LX/11ip;->LIZ:LX/11YG;

    :cond_5
    return-void
.end method

.method public final LIZJ(LX/11ZR;)V
    .locals 1

    iget-object v0, p0, LX/11ip;->LIZ:LX/11YG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/11ZR;LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 25

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    if-nez v0, :cond_4

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v7, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    if-ne v3, v4, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    if-nez v5, :cond_1

    sget-object v9, LX/11aZ;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v5, "map_mode"

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/4 v3, 0x4

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    const/4 v1, 0x3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v11

    const/4 v1, 0x4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    const-string v13, "map_mode_find_places"

    move-object v8, v6

    move-object v7, v2

    move-object v10, v4

    move-object v4, v0

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    const-string v17, "poi"

    const-string v18, "anchor"

    sget-object v19, LX/11aZ;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v5, LX/0Bgo;

    const-string v6, "map_mode"

    const-string v7, "map_mode_find_places"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x3fc

    move-object v9, v8

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    invoke-direct/range {v5 .. v16}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v3, LX/11is;

    invoke-direct {v3, v1}, LX/11is;-><init>(LX/11ZR;)V

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-interface/range {v16 .. v24}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    move-object/from16 v0, p3

    invoke-static {v2, v0, v3}, LX/11ip;->LJI(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/11ZR;LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 25

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/11ZR;->LJFF:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v7, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    if-ne v3, v4, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    sget-object v9, LX/11aZ;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v5, "map_mode"

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    const/4 v1, 0x5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v11

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    const-string v13, "map_mode_find_places"

    move-object v8, v6

    move-object v7, v2

    move-object v10, v4

    move-object v4, v0

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    const-string v17, "poi"

    const-string v18, "anchor"

    sget-object v19, LX/11aZ;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v5, LX/0Bgo;

    const-string v6, "map_mode"

    const-string v7, "map_mode_find_places"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x3fc

    move-object v9, v8

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    invoke-direct/range {v5 .. v16}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v3, LX/11it;

    invoke-direct {v3, v1}, LX/11it;-><init>(LX/11ZR;)V

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-interface/range {v16 .. v24}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    move-object/from16 v0, p3

    invoke-static {v2, v0, v3}, LX/11ip;->LJI(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/11ZR;->LJI()V

    return-void
.end method

.method public final LJFF(LX/11ZR;)V
    .locals 1

    iget-object v0, p0, LX/11ip;->LIZ:LX/11YG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11ip;->LIZ:LX/11YG;

    return-void
.end method
