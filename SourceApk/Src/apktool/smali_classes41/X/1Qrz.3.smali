.class public final LX/1Qrz;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qss<",
        "LX/1Qs1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/1Qs1;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Z

.field public final LJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Qs1;)V
    .locals 2

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    const-string v0, "lynx"

    iput-object v0, p0, LX/1Qrz;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getLandingPageNativeType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, LX/1Qrz;->LJIJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x172

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qrz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qrz;->LJIJI:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v0, v0, LX/1Qs1;->LJI:LX/1Qri;

    instance-of v1, v0, LX/1Qrc;

    if-eqz v1, :cond_1

    check-cast v0, LX/1Qrc;

    invoke-virtual {v2}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/1Qru;->LJIJ:LX/1Qsa;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-static {v0, v5}, LX/1Qre;->LIZ(LX/1Qri;Landroid/content/Context;)LX/1QoW;

    move-result-object v1

    invoke-static {v2, v1}, LX/1Qs0;->LIZ(LX/1Qrz;LX/1QoW;)LX/1Qtt;

    move-result-object v7

    invoke-virtual {v2}, LX/1Qss;->LJIIIIZZ()I

    move-result v4

    iget-object v6, v0, LX/1Qrc;->LJII:LX/0G2r;

    iget-object v0, v2, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v8, v0, LX/1Qs1;->LJIIIZ:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_1
    instance-of v1, v0, LX/1Qrk;

    if-eqz v1, :cond_7

    check-cast v0, LX/1Qrk;

    instance-of v1, v0, LX/1Qs2;

    if-eqz v1, :cond_4

    check-cast v0, LX/1Qs2;

    invoke-virtual {v2}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, LX/1Qru;->LJIJ:LX/1Qsa;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v2}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v2, LX/1Qrz;->LJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v2, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v1, v1, LX/1Qs1;->LJI:LX/1Qri;

    invoke-static {v1, v4}, LX/1Qre;->LIZ(LX/1Qri;Landroid/content/Context;)LX/1QoW;

    move-result-object v1

    invoke-static {v2, v1}, LX/1Qs0;->LIZ(LX/1Qrz;LX/1QoW;)LX/1Qtt;

    move-result-object v11

    const/4 v12, 0x1

    iget-object v1, v2, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v13, v1, LX/1Qs1;->LJII:LX/1Qzy;

    invoke-virtual {v2}, LX/1Qss;->LJIIIIZZ()I

    move-result v14

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v18, 0xe

    move/from16 v15, v16

    move/from16 v17, v16

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v2, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v8, v0, LX/1Qs2;->LIZIZ:I

    new-instance v14, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0xe2

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Qs2;I)V

    const/4 v3, 0x1

    move v9, v3

    move v10, v3

    move v11, v3

    move-object v12, v7

    move-object v13, v7

    invoke-interface/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_4
    instance-of v0, v0, LX/1Qrm;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1Qss;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qrx;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1Qrx;->LIZ(LX/1Qss;LX/1Qsg;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_6
    invoke-virtual {v2}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//commercialize/ad_landing_page/fullscreen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v2, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v1, v0, LX/1Qs1;->LJI:LX/1Qri;

    invoke-virtual {v2}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Qre;->LIZ(LX/1Qri;Landroid/content/Context;)LX/1QoW;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Qs0;->LIZ(LX/1Qrz;LX/1QoW;)LX/1Qtt;

    move-result-object v1

    const-string v0, "keyAdWebModel"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v1, v0, LX/1Qs1;->LJII:LX/1Qzy;

    const-string v0, "keyFromScene"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v2, v0, LX/1Qs1;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "aweme://lynxview"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qrz;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v0, v0, LX/1Qs1;->LJI:LX/1Qri;

    instance-of v0, v0, LX/1Qrm;

    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 12

    invoke-super {p0}, LX/1Qss;->getFragment()Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1Qrz;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v1, v0, LX/1Qs1;->LJI:LX/1Qri;

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Qre;->LIZ(LX/1Qri;Landroid/content/Context;)LX/1QoW;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Qs0;->LIZ(LX/1Qrz;LX/1QoW;)LX/1Qtt;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v0, p0, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v7, v0, LX/1Qs1;->LJII:LX/1Qzy;

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v8

    const/4 v9, 0x0

    move v10, v6

    move-object v11, v9

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qrz;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
