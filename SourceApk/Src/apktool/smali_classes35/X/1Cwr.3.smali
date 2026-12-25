.class public final LX/1Cwr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceVideoService$checkECommerceToggleResult$1"
    f = "ECommerceVideoService.kt"
    l = {
        0xfe,
        0x12b,
        0x16c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;

.field public final synthetic LLJJJ:LX/1Cww;

.field public final synthetic LLJJJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(JLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;LX/1Cww;Landroidx/fragment/app/Fragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;",
            "LX/1Cww;",
            "Landroidx/fragment/app/Fragment;",
            "LX/03z4<",
            "-",
            "LX/1Cwr;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Cwr;->LLJJIJI:J

    iput-object p3, p0, LX/1Cwr;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Cwr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;

    iput-object p5, p0, LX/1Cwr;->LLJJJ:LX/1Cww;

    iput-object p6, p0, LX/1Cwr;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Cwr;

    iget-wide v1, p0, LX/1Cwr;->LLJJIJI:J

    iget-object v3, p0, LX/1Cwr;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1Cwr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;

    iget-object v5, p0, LX/1Cwr;->LLJJJ:LX/1Cww;

    iget-object v6, p0, LX/1Cwr;->LLJJJIL:Landroidx/fragment/app/Fragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Cwr;-><init>(JLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;LX/1Cww;Landroidx/fragment/app/Fragment;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "ECommerceVideoService@f5c5.checkECommerceToggleResult$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1Cwr;->LL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v14, :cond_1

    if-eq v0, v2, :cond_c

    if-eq v0, v3, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v13, LX/1NxS;->LIZ:LX/1NxT;

    iget-wide v15, v5, LX/1Cwr;->LLJJIJI:J

    iget-object v0, v5, LX/1Cwr;->LLJJIJIIJIL:Ljava/util/List;

    iput v14, v5, LX/1Cwr;->LL:I

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/1NxT;->LIZLLL(IJLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;

    if-eqz v8, :cond_d

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->toggleCompliance:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;

    const-string v1, "creator_bc_toggle_video"

    const/4 v7, 0x0

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v14, :cond_5

    new-instance v10, LX/1Cwy;

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;->bcSwitchOn:Z

    iget-boolean v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;->bcSwitchReadonly:Z

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;->bcCustomAlertTerminology:I

    invoke-direct {v10, v1, v8, v0}, LX/1Cwy;-><init>(ZZI)V

    :goto_0
    iget-object v0, v5, LX/1Cwr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, LX/1Cwy;

    iget-boolean v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;->boSwitchOn:Z

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;->boSwitchReadonly:Z

    invoke-direct {v9, v8, v0, v7}, LX/1Cwy;-><init>(ZZI)V

    :goto_1
    iget-object v0, v5, LX/1Cwr;->LLJJJ:LX/1Cww;

    invoke-interface {v0, v10, v9}, LX/1Cww;->LIZ(LX/1Cwy;LX/1Cwy;)V

    iget-object v0, v5, LX/1Cwr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-eqz v1, :cond_b

    invoke-static {}, LX/1Cwu;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_ec_video_bc_tip_show"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Cwt;

    iget-object v0, v5, LX/1Cwr;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0, v6}, LX/1Cwt;-><init>(Landroidx/fragment/app/Fragment;LX/03z4;)V

    iput v2, v5, LX/1Cwr;->LL:I

    invoke-static {v5, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v9, v6

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v10, v6

    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->hasNonSelfProduct:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->isBcWhiteList()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v14, :cond_8

    const/4 v1, 0x1

    :goto_2
    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->hasSelfProduct:Z

    if-eqz v1, :cond_7

    new-instance v10, LX/1Cwy;

    invoke-direct {v10, v14, v14, v7}, LX/1Cwy;-><init>(ZZI)V

    :goto_3
    iget-object v0, v5, LX/1Cwr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/service/ECommerceVideoService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_9

    new-instance v9, LX/1Cwy;

    invoke-direct {v9, v14, v14, v7}, LX/1Cwy;-><init>(ZZI)V

    goto :goto_1

    :cond_7
    new-instance v10, LX/1Cwy;

    invoke-direct {v10, v7, v7, v7}, LX/1Cwy;-><init>(ZZI)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    new-instance v9, LX/1Cwy;

    invoke-direct {v9, v7, v7, v7}, LX/1Cwy;-><init>(ZZI)V

    goto :goto_1

    :cond_a
    move-object v9, v6

    goto :goto_1

    :cond_b
    if-eqz v8, :cond_d

    invoke-static {}, LX/1Cwu;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_ec_video_bo_tip_show"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Cws;

    iget-object v0, v5, LX/1Cwr;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0, v6}, LX/1Cws;-><init>(Landroidx/fragment/app/Fragment;LX/03z4;)V

    iput v3, v5, LX/1Cwr;->LL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
