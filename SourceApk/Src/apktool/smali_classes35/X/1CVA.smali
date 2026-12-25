.class public final LX/1CVA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.action.EcMixMallDiversionAction$startLandingDeeplink$2$1"
    f = "EcMixMallDiversionAction.kt"
    l = {
        0xc2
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

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0G1g;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0GCo;

.field public final synthetic LLJJJJLIIL:LX/0G1n;

.field public final synthetic LLJJL:LX/0F5a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILX/0G1g;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/0GCo;LX/0G1n;LX/0F5a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "I",
            "LX/0G1g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0GCo;",
            "LX/0G1n;",
            "LX/0F5a;",
            "LX/03z4<",
            "-",
            "LX/1CVA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CVA;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1CVA;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/1CVA;->LLJJIJIL:I

    iput-object p4, p0, LX/1CVA;->LLJJJ:LX/0G1g;

    iput-object p5, p0, LX/1CVA;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/1CVA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1CVA;->LLJJJJJIL:LX/0GCo;

    iput-object p8, p0, LX/1CVA;->LLJJJJLIIL:LX/0G1n;

    iput-object p9, p0, LX/1CVA;->LLJJL:LX/0F5a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1CVA;

    iget-object v1, p0, LX/1CVA;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1CVA;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1CVA;->LLJJIJIL:I

    iget-object v4, p0, LX/1CVA;->LLJJJ:LX/0G1g;

    iget-object v5, p0, LX/1CVA;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1CVA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1CVA;->LLJJJJJIL:LX/0GCo;

    iget-object v8, p0, LX/1CVA;->LLJJJJLIIL:LX/0G1n;

    iget-object v9, p0, LX/1CVA;->LLJJL:LX/0F5a;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1CVA;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILX/0G1g;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/0GCo;LX/0G1n;LX/0F5a;LX/03z4;)V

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
    .locals 22

    move-object/from16 v5, p1

    const-string v9, "EcMixMallDiversionAction@fdbe.startLandingDeeplink$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, LX/1CVA;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/1CVA;->LLJJJ:LX/0G1g;

    iput-object v3, v0, LX/0G1g;->LIZJ:LX/040a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "half_screen"

    const-string v3, "close"

    const-wide/16 v4, 0x0

    iget-object v6, v1, LX/1CVA;->LLJJJIL:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LX/0GCq;->LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;I)LX/0GCo;

    move-result-object v0

    const-string v1, "close_success"

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0GCo;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    const-string v2, "close_success"

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/06Pw;->LJJIJ(LX/06Pw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v10, :cond_4

    iget-object v11, v1, LX/1CVA;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v12, v1, LX/1CVA;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v1, LX/1CVA;->LLJJIJIL:I

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :goto_1
    iget-object v8, v1, LX/1CVA;->LLJJJ:LX/0G1g;

    iget-object v0, v8, LX/0G1g;->LIZIZ:LX/0Ft6;

    iget-boolean v14, v0, LX/0Ft6;->LJ:Z

    new-instance v15, LX/1CV8;

    iget-object v7, v1, LX/1CVA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1CVA;->LLJJJJJIL:LX/0GCo;

    iget-object v5, v1, LX/1CVA;->LLJJJJLIIL:LX/0G1n;

    iget-object v0, v1, LX/1CVA;->LLJJL:LX/0F5a;

    move-object v15, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/1CV8;-><init>(Lkotlin/jvm/functions/Function1;LX/0G1g;LX/0GCo;LX/0G1n;LX/0F5a;Ljava/lang/String;)V

    new-instance v5, LX/1CVB;

    iget-object v0, v1, LX/1CVA;->LLJJJ:LX/0G1g;

    invoke-direct {v5, v0}, LX/1CVB;-><init>(LX/0G1g;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableAwaitFinishOpt:Z

    iput v2, v1, LX/1CVA;->LL:I

    move/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->vm(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;LX/0qZA;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
