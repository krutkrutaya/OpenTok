.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;
.super Lcom/bytedance/hybrid/spark/page/SparkFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEnOiQiOi4wPCwjJ2E0HELIOSJyEpKCMgPCQuZyw8JjEtICE2OmsLJgs2KSk/Gj8yOi4KOy40JSAiPQ=="


# instance fields
.field public LLLILZLLLI:LX/1ZfV;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public final LLLJIL:LX/1Zfc;

.field public LLLJL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLL:Z

.field public LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public LLLLIIIILLL:LX/1ZfE;

.field public final LLLLIIL:J

.field public LLLLIILL:Z

.field public final LLLLIILLL:LY/ARunnableS92S0100000_43_I1;

.field public final LLLLIL:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

.field public final LLLLILI:LX/1ZfU;

.field public final LLLLJ:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Ljava/lang/String;

.field public final LLLLLILLIL:LY/ACListenerS358S0100000_43_I1;

.field public final LLLLLJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    new-instance v3, LX/1Zfc;

    sget-object v2, LX/1Zff;->LL:LX/1Zff;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;I)V

    invoke-direct {v3, v2, v1}, LX/1Zfc;-><init>(LX/1Zff;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJIL:LX/1Zfc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIL:J

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIILLL:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIL:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    new-instance v0, LX/1ZfU;

    invoke-direct {v0, p0}, LX/1ZfU;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLILI:LX/1ZfU;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLJ:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLLILLIL:LY/ACListenerS358S0100000_43_I1;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v4

    new-instance v3, LX/00k4;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/00jv;->LJIIIIZZ(LX/00k4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLLJIL:J

    return-void
.end method

.method public static final synthetic iZ(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic jZ(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic kZ(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final mZ(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Na3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1ZfE;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLLL:LX/1Xf0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Xf0;->LJ()V

    :cond_1
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/03GF;I)V

    const-string v0, "page.refresh_event"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final nZ()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    const/4 v6, 0x0

    if-nez v5, :cond_11

    const-string v3, "view_missing"

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLLIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attempt_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1ZfJ;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " container_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_e

    const-string v0, "ready"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "page.load_gate"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v2}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLLIL:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_4

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    :goto_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLL:Z

    if-eqz v0, :cond_9

    const-string v4, "existing_content"

    :goto_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLIZZ:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLIZZ:Z

    sget-object v0, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    invoke-virtual {v3, v0, v4, v7}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iput-object v3, v2, LX/1ZfI;->LIZJ:LX/1ZfJ;

    iput-object v4, v2, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    iput-boolean v7, v2, LX/1ZfI;->LJ:Z

    iget-object v5, v2, LX/1ZfI;->LJJIJIIJIL:Ljava/lang/String;

    iget v0, v2, LX/1ZfI;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, v1

    :cond_1
    iput-object v5, v3, LX/1ZfJ;->LJIIJJI:Ljava/lang/String;

    iput-object v6, v3, LX/1ZfJ;->LJIIL:Ljava/lang/Integer;

    sget-object v6, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    invoke-virtual {v3, v6, v4, v7}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    sget-object v1, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    invoke-virtual {v3, v1, v4, v7}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    iget-object v5, v2, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/1ZfI;->LJI(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v6, v4, v0}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    :goto_8
    iget-boolean v0, v2, LX/1ZfI;->LJJIIZI:Z

    if-eqz v0, :cond_5

    const-string v0, "fatal_error"

    invoke-virtual {v3, v1, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    :cond_3
    :goto_9
    sget-object v2, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    new-instance v1, Lkotlin/jvm/internal/AwS124S1200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Ljava/lang/String;LX/1ZfJ;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->pZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, LX/1ZfI;->LJJIII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1ZfI;->LJJJ:Z

    if-nez v0, :cond_6

    const-string v0, "load_failed"

    invoke-virtual {v3, v1, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    iget-object v0, v2, LX/1ZfI;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/1ZfI;->LJI(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "resource_failed"

    invoke-virtual {v3, v6, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    if-eqz v5, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, v1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v0, LX/1ZfI;->LJJJJI:Z

    if-eqz v0, :cond_a

    const-string v4, "prewarm_reuse"

    goto/16 :goto_7

    :cond_a
    const-string v4, "normal"

    goto/16 :goto_7

    :cond_b
    move-object v3, v6

    goto/16 :goto_6

    :cond_c
    move-object v0, v6

    goto/16 :goto_5

    :cond_d
    move-object v0, v6

    goto/16 :goto_4

    :cond_e
    move-object v0, v3

    goto/16 :goto_3

    :cond_f
    move-object v0, v6

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto/16 :goto_1

    :cond_11
    if-nez v1, :cond_12

    const-string v3, "binding_missing"

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v3, "binding_invalid"

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v3, "not_resumed"

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLJI:Z

    if-nez v0, :cond_15

    const-string v3, "inset_not_ready"

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    move-object v3, v6

    goto/16 :goto_0

    :cond_16
    const-string v3, "viewport_empty"

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v3, :cond_1

    sget-object v2, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    const/4 v1, 0x1

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    :cond_1
    sget-object v2, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->pZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v3, :cond_0

    sget-object v2, LX/0P1p;->VIEW_CREATE:LX/0P1p;

    const/4 v1, 0x1

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/0P1p;->VIEW_CREATE:LX/0P1p;

    new-instance v3, Lkotlin/jvm/internal/AwS151S0400000_43_I1;

    const/4 v8, 0x1

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS151S0400000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;I)V

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->pZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, v4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIL:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLJ:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLILLIL:LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LJIIIIZZ()V

    iput-boolean v11, v0, LX/1ZfF;->LJIJJLI:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ZfE;->LIZLLL()V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;I)V

    const-string v0, "page.release"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJIL:LX/1Zfc;

    iget-boolean v0, v3, LX/1Zfc;->LIZLLL:Z

    if-nez v0, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/1Zfc;->LIZLLL:Z

    iget-object v0, v3, LX/1Zfc;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v3, LX/1Zfc;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, v3, LX/1Zfc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v2, v3, LX/1Zfc;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "memory"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v4

    iget-boolean v0, v3, LX/1Zfc;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "memory_policy_enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-wide v0, v3, LX/1Zfc;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "memory_threshold_mb"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "available_physical_memory"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v0, v3, LX/1Zfc;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lifetime_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->uZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    const-string v2, "destroyed"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    iput-object v3, v1, LX/1ZfI;->LIZJ:LX/1ZfJ;

    const-string v0, "aborted"

    invoke-virtual {v1, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/1ZfI;->LJIIJ(Z)V

    iput-object v3, v1, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLILI:LX/1ZfU;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLLILLIL:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLJI:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLLIL:Ljava/lang/String;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1ZfJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background"

    invoke-virtual {v1, v0, v2}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->uZ(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->tZ()V

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->nZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Na3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->uZ(Z)V

    return-void

    :cond_3
    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, LX/0P1p;->VIEW_MOUNT:LX/0P1p;

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;Landroid/view/View;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->pZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final pZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0P1p;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1ZfV;->LIZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final qZ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v3, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/1Zf8;->LIZIZ:Ljava/util/Map;

    const-string v0, "viewMounted"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1Zf8;->LIZIZ:Ljava/util/Map;

    const-string v1, "viewMounted"

    iget-object v0, v3, LX/1Zf8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1ZfI;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ZfI;->LJIILIIL:Ljava/lang/Long;

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v3, :cond_3

    sget-object v2, LX/0P1p;->VIEW_MOUNT:LX/0P1p;

    const/4 v1, 0x0

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v3, :cond_4

    sget-object v2, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    const/4 v1, 0x1

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final tZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1EN4;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/1ZfE;)V

    return-void
.end method

.method public final uZ(Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    const-string v2, "account_changed"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZfI;->LIZJ:LX/1ZfJ;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1ZfI;->LJIIJ(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIILL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIILL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;I)V

    const-string v0, "page.disappear_event"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
