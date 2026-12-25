.class public final LX/12RA;
.super LX/0B7R;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1284;

.field public final synthetic LJ:Landroid/app/Activity;

.field public final synthetic LJFF:LX/0Bgo;

.field public final synthetic LJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LJII:LX/12Py;

.field public final synthetic LJIIIIZZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0NNU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/07k3;

.field public final synthetic LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1284;Landroid/app/Activity;LX/0Bgo;Lcom/bytedance/bpea/basics/Cert;LX/12Py;LX/03KJ;LX/07k3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1284;",
            "Landroid/app/Activity;",
            "LX/0Bgo;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "LX/12Py;",
            "LX/03KJ<",
            "LX/0NNU;",
            ">;",
            "LX/07k3;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/12RA;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/12RA;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/12RA;->LIZLLL:LX/1284;

    iput-object p4, p0, LX/12RA;->LJ:Landroid/app/Activity;

    iput-object p5, p0, LX/12RA;->LJFF:LX/0Bgo;

    iput-object p6, p0, LX/12RA;->LJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p7, p0, LX/12RA;->LJII:LX/12Py;

    iput-object p8, p0, LX/12RA;->LJIIIIZZ:LX/03KJ;

    iput-object p9, p0, LX/12RA;->LJIIIZ:LX/07k3;

    iput-boolean p10, p0, LX/12RA;->LJIIJ:Z

    invoke-direct {p0}, LX/0B7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZIZ(LX/1Pyx;[LX/0ckB;)V
    .locals 21

    new-instance v8, Lkotlin/jvm/internal/AwS51S0310000_28_I1;

    move-object/from16 v2, p0

    iget-object v10, v2, LX/12RA;->LJIIIZ:LX/07k3;

    iget-boolean v11, v2, LX/12RA;->LJIIJ:Z

    iget-object v12, v2, LX/12RA;->LJFF:LX/0Bgo;

    const/4 v13, 0x2

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS51S0310000_28_I1;-><init>(LX/1Pyx;LX/07k3;ZLX/0Bgo;I)V

    iget-object v1, v2, LX/12RA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/12RA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0A62;->LJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/12RA;->LIZLLL:LX/1284;

    iget-object v10, v2, LX/12RA;->LJ:Landroid/app/Activity;

    iget-object v13, v2, LX/12RA;->LJFF:LX/0Bgo;

    iget-object v6, v2, LX/12RA;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/12RA;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/12RA;->LJI:Lcom/bytedance/bpea/basics/Cert;

    iget-object v3, v2, LX/12RA;->LJII:LX/12Py;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v7}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->prePopupCertTokenList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS51S0310000_28_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS51S0310000_28_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/12RA;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/12RA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0A62;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/location_api/service/Config;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->popupSceneV2:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0JxR;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->popupUIType:I

    sget-object v0, LX/0deh;->HINT:LX/0deh;

    invoke-virtual {v0}, LX/0deh;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0A62;->LJIILIIL(Lcom/ss/android/ugc/tiktok/location_api/service/Config;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/12RA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/12RA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0A62;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/12RA;->LJ:Landroid/app/Activity;

    const v0, 0x7f116b77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, v2, LX/12RA;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, LX/12RA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0A62;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/location_api/service/Config;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->popupSceneV2:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/0JxR;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->hidePopupTitle:I

    if-ne v0, v5, :cond_4

    :cond_3
    const-string v3, ""

    :goto_0
    iget-object v1, v2, LX/12RA;->LJIIIIZZ:LX/03KJ;

    iget-object v0, v2, LX/12RA;->LJ:Landroid/app/Activity;

    invoke-static {v0, v3, v4}, LX/0iS1;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)LX/0NNU;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v1}, LX/0A62;->LJIILIIL(Lcom/ss/android/ugc/tiktok/location_api/service/Config;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    iget-object v0, v2, LX/12RA;->LJ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v9, Lkotlin/jvm/internal/AwS26S0300100_28_I1;

    const/4 v15, 0x3

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS26S0300100_28_I1;-><init>(Landroid/app/Activity;JLX/0Bgo;Lkotlin/jvm/internal/AwS51S0310000_28_I1;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS26S0300100_28_I1;

    const/16 v20, 0x2

    move-object v15, v10

    move-wide/from16 v16, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS26S0300100_28_I1;-><init>(Landroid/app/Activity;JLX/0Bgo;LX/12Py;I)V

    sget-object v0, LX/127u;->LIZ:LX/127u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v14}, LX/127u;->LJFF(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v13, :cond_7

    iget-object v1, v13, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-object v0, v13, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v13, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0, v2}, LX/0Aan;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v1, v2

    move-object v0, v2

    goto :goto_1

    :cond_8
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1185a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/0A62;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v5, v3, LX/1ZBa;->LJII:Z

    new-instance v9, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    const/16 v15, 0x8

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(Landroid/app/Activity;JLX/0Bgo;Lkotlin/jvm/internal/AwS51S0310000_28_I1;I)V

    invoke-static {v3, v9}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    if-eqz v13, :cond_9

    iget-object v1, v13, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-object v0, v13, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v13, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0, v2}, LX/0Aan;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v2

    move-object v0, v2

    goto :goto_2
.end method
