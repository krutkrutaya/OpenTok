.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements LX/09sP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;",
        ">;",
        "LX/09sP;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/09sn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09sn<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/0EzF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/09jr;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/1OT2;

.field public LLJJJJLIIL:LX/1OSQ;

.field public LLJJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/09jr;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    new-instance v0, LX/09sn;

    invoke-direct {v0}, LX/09sn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJ:LX/09sn;

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJIL:LX/09jr;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x424

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/1OT2;

    invoke-direct {v0, p0}, LX/1OT2;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJJIL:LX/1OT2;

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onHolderUnSelected invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLZLZ(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onHolderResume invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Us(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EzF;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJ:LX/09sn;

    invoke-virtual {v0, p1, p2}, LX/09sn;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v11, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "component key: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onBind invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v9, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    const/4 v3, 0x0

    if-nez v9, :cond_c

    move-object v1, v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", created template config: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/1OSW;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actions: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/1OSW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    :goto_3
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJL:Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v2, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJIL:LX/09jr;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v11, v7, v2, v1, v0}, LX/1NOH;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/09jr;LX/1OSW;Landroidx/lifecycle/LifecycleCoroutineScope;)LX/1NKI;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", created action store, action store: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1NKI;->LIZ:LX/0PvT;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0PvT;->LIZ:Ljava/util/Map;

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideApplied: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1NKI;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJIL:LX/09jr;

    iget-object v2, v7, LX/1NKI;->LIZ:LX/0PvT;

    iput-object v2, v0, LX/09jr;->LJI:LX/0PvT;

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v1, v2}, LX/1OSt;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1OSW;LX/0PvT;)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OSt;->LJIIZILJ()V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJ:LX/09sn;

    invoke-virtual {v0, v5}, LX/09sn;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v7, v3

    goto :goto_5

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template type changed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unbind old template"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1OSt;->LJIILJJIL()V

    :cond_6
    iput-object v3, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    :cond_7
    iput-object v7, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJL:Ljava/lang/Long;

    invoke-static {v7}, LX/1OT5;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/1OSQ;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJIL:LX/09jr;

    iget-object v12, v0, LX/09jr;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_8

    iget-object v12, v0, LX/09jr;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-object v14, v0, LX/09jr;->LJ:LX/09jo;

    iget-object v15, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJJIL:LX/1OT2;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x516

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/1OSQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09jo;LX/1OT2;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iput-object v9, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", created template entity, type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    move-object v7, v3

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0xc9

    cmp-long v0, v7, v1

    if-nez v0, :cond_e

    new-instance v1, LX/1NOE;

    invoke-direct {v1, v9, v11}, LX/1NOE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_d
    iput-object v0, v1, LX/1NOE;->LJ:Ljava/util/Map;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0xca

    cmp-long v0, v7, v1

    if-nez v0, :cond_10

    new-instance v1, LX/1NOD;

    invoke-direct {v1, v9, v11}, LX/1NOD;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    iput-object v0, v1, LX/1NOD;->LJ:Ljava/util/Map;

    goto/16 :goto_0

    :cond_10
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final dl()LX/0EzF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJ:LX/09sn;

    invoke-virtual {v0}, LX/09sn;->dl()LX/0EzF;

    move-result-object v0

    return-object v0
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onHolderSelected invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onActive()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onActive invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v1

    const-string v0, "active"

    iput-object v0, v1, LX/1OT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1OSt;->LJIIZILJ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onActive()V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xf0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJ:LX/09sn;

    invoke-virtual {v0, v2, v1}, LX/09sn;->LIZIZ(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;)V

    return-void
.end method

.method public final onInActive()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onInActive invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    const-string v1, "inactive"

    iput-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1OSv;->LIZ:LX/1OSy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/1OSt;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unBind invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    const/4 v2, 0x0

    iput-object v2, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJJLIIL:LX/1OSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIILJJIL()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;->LLJJJ:LX/09sn;

    iget-object v1, v0, LX/09sn;->LL:LX/09sp;

    iget-object v0, v1, LX/09sp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/09sp;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v1, LX/09sp;->LIZ:LX/09tU;

    if-eqz v1, :cond_3

    const-string v0, "clear_store_action"

    invoke-virtual {v1, v2, v0}, LX/09tU;->LIZ(LX/0EzF;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
