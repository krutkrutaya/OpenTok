.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/0BIb;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:J

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(LX/1ESX;Z)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJJJJ:Ljava/lang/String;

    const-string v0, "seller_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJJJIL:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/1ESX;->LIZ:Ljava/lang/String;

    const-string v0, "loading_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "schema_start_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p1, LX/1ESX;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "product_detail_review"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Us()LX/1ESd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ESd;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    return-object v0
.end method

.method public final Ys(LX/1ESX;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJL:LX/1ESX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Us()LX/1ESd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Ts(LX/1ESX;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ESd;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJL:LX/1ESX;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v1

    new-instance v0, LX/1ESi;

    invoke-direct {v0, v8}, LX/1ESi;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJJLIIIJLLLLLLLZ:LX/1ESi;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Us()LX/1ESd;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1ESe;

    invoke-direct {v0, v8}, LX/1ESe;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;)V

    invoke-virtual {v1, v0}, LX/1ESd;->setLynxCallback(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Us()LX/1ESd;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1ETB;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, LX/1ETB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1ESd;->setSparkLoadCallback(LX/0C7y;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJJJJLIIL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v2

    new-instance v1, LX/1ESX;

    const-string v0, "loading"

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/1ESX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;->LLJL:LX/1ESX;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Us()LX/1ESd;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJIJIL:LX/0BIb;

    if-nez v0, :cond_3

    new-instance v5, LX/1ESn;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;

    sget-object v2, LX/1ESh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;

    const-string v1, "ec_review_second_page_lynx"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;->schema:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    invoke-direct {v5, v7, v1}, LX/1ESn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    const-string v0, "review_list"

    invoke-virtual {v6, v5, v0, v1}, LX/1ESd;->LIZ(LX/1ESn;Ljava/lang/String;LX/037D;)LX/0BIb;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJIJIL:LX/0BIb;

    invoke-virtual {v6}, LX/1ESd;->LIZIZ()V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v9

    sget-object v10, LX/1ESW;->LL:LX/1ESW;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v9

    sget-object v10, LX/1ESf;->LL:LX/1ESf;

    new-instance v12, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_4
    const-string v1, "aweme://lynxview?use_spark=1&spark_perf_biz=pdp_integrate_lynx_air&use_forest=1&bdhm_bid=astro_behavior_lynx&bdhm_pid=pdp_secondary_review&bid=astro_behavior_lynx&url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_ecommerce_pdp_review_2nd_page%2Fpages%2Fus%2Ftemplate.js"

    goto :goto_0
.end method
