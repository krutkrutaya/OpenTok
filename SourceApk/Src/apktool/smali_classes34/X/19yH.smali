.class public final LX/19yH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/19yS;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;ZLX/19yS;LX/05Kr;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-boolean p2, p0, LX/19yH;->LLJJIJI:Z

    iput-object p3, p0, LX/19yH;->LLJJIJIIJIL:LX/19yS;

    iput-object p4, p0, LX/19yH;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/19yH;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v0, LX/0Mnq;

    invoke-direct {v0, v1}, LX/0Mnq;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v7, 0x1

    :goto_1
    iget-boolean v2, p0, LX/19yH;->LLJJIJI:Z

    if-nez v2, :cond_1b

    iget-object v3, p0, LX/19yH;->LLJJIJIIJIL:LX/19yS;

    sget-object v2, LX/19yS;->MIDDLE:LX/19yS;

    if-eq v3, v2, :cond_1b

    sget-object v2, LX/19yS;->MESSAGE:LX/19yS;

    if-ne v3, v2, :cond_19

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v2, LX/0Mns;

    invoke-direct {v2, v3}, LX/0Mns;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v2}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19yd;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v2, 0x55

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_tako_a2ui_initial"

    const/16 v2, 0x7c00

    invoke-virtual {v4, v2, v3, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v9, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v2, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v2}, LX/0dak;->getType()I

    move-result v11

    const-string v12, "TakoInitA2uiTemplate"

    const/16 v2, 0x12

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v2}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v3

    invoke-static {}, LX/19qb;->LIZ()I

    move-result v2

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    iget-object v8, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v9, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v2, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v2}, LX/0dak;->getType()I

    move-result v11

    const-string v12, "TakoEasterEggAssem"

    new-instance v13, LX/0Mr7;

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, p0, LX/19yH;->LLJJJ:Landroid/view/View;

    invoke-direct {v13, v3, v2}, LX/0Mr7;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroid/view/View;)V

    invoke-static/range {v8 .. v13}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->isNovelBot()Z

    move-result v2

    if-ne v2, v10, :cond_a

    :goto_4
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v2}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/1A3a;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->Vd1()Z

    move-result v2

    if-ne v2, v10, :cond_2

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v2, 0x57

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLII:LX/1ADA;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1ADA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-ne v1, v10, :cond_3

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v1, LX/0Mnr;

    invoke-direct {v1, v3}, LX/0Mnr;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    invoke-static {v2, p1, v1}, LX/1B9J;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v8, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLIIII:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_4

    sget-object v9, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    const/4 v10, 0x1

    sget-object v1, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v1}, LX/0dak;->getType()I

    move-result v11

    const-string v12, "TakoSharePreviewAssem"

    new-instance v13, LX/0K4Y;

    iget-object v1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v13, v1, v2}, LX/0K4Y;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroidx/compose/ui/platform/ComposeView;)V

    invoke-static/range {v8 .. v13}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v1, LX/0EBV;->LIZ:LX/0EBV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EBV;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/19yH;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/19yH;->LLJJIJIIJIL:LX/19yS;

    if-eqz v1, :cond_8

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v1, 0x4e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_5
    iget-object v1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :cond_6
    invoke-static {v0}, LX/19qb;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v2, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    const/4 v3, 0x1

    sget-object v0, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v4

    const-string v5, "TakoComposeHostAssem"

    new-instance v6, LX/0K1C;

    iget-object v0, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v6, v0}, LX/0K1C;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-static/range {v1 .. v6}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v3, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    const/4 v4, 0x1

    sget-object v1, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v1}, LX/0dak;->getType()I

    move-result v5

    const-string v6, "TakoOnboardingAssem"

    new-instance v7, LX/0K1B;

    iget-object v1, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v7, p1, v1}, LX/0K1B;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-static/range {v2 .. v7}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v1, 0x32

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->originPinKey:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v2, "tab_"

    invoke-static {v3, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v10, :cond_12

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x36

    if-ne v3, v2, :cond_12

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    :goto_7
    sget-object v2, LX/19qm;->SEND_MSG_TOP:LX/19qm;

    if-eq v3, v2, :cond_b

    sget-object v2, LX/19qm;->ANSWER_MSG_BOTTOM:LX/19qm;

    if-ne v3, v2, :cond_12

    :cond_b
    const/4 v3, 0x1

    :goto_8
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v2}, LX/19sv;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v2

    if-nez v3, :cond_10

    if-nez v2, :cond_10

    invoke-static {}, LX/19qx;->LIZIZ()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_c

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v2}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_9
    invoke-static {v2}, LX/19qx;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v2}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v4, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->delayBottomInput:Z

    if-eqz v2, :cond_10

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    const/4 v6, 0x1

    :goto_b
    new-instance v4, LX/0PuN;

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v4, v2}, LX/0PuN;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    if-eqz v6, :cond_13

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    if-eqz v2, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {}, LX/19p0;->LIZ()I

    move-result v2

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v5, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v3, LX/0K1A;

    iget-object v2, p0, LX/19yH;->LLJJJ:Landroid/view/View;

    invoke-direct {v3, v5, v2, v4}, LX/0K1A;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroid/view/View;LX/0PuN;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLII:LX/0K1A;

    goto/16 :goto_4

    :cond_e
    move-object v3, v0

    goto :goto_a

    :cond_f
    move-object v2, v0

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    move-object v3, v0

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x3

    if-eqz v6, :cond_15

    invoke-static {}, LX/19oQ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/19oQ;->LJ()I

    move-result v2

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_14

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Mr6;

    invoke-direct {v2, v4, v0}, LX/0Mr6;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v3, v0, v0, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_4

    :cond_14
    iget-object v8, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v9, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v2, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v2}, LX/0dak;->getType()I

    move-result v11

    const-string v12, "BottomInputAssem"

    new-instance v13, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    iget-object v3, p0, LX/19yH;->LLJJJ:Landroid/view/View;

    const/16 v2, 0x42

    invoke-direct {v13, v3, v4, v2}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Landroid/view/View;LX/0PuN;I)V

    invoke-static/range {v8 .. v13}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_15
    iget-object v4, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x1df

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;I)V

    invoke-static {v4, v1, v0, v3, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_16
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_c
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment$Config;->delayEasterEgg:Z

    if-eqz v2, :cond_18

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDeferredAssemOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v8, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v9, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v2, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v2}, LX/0dak;->getType()I

    move-result v11

    const-string v12, "TakoEasterEggAssem"

    new-instance v13, LX/0LHE;

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, p0, LX/19yH;->LLJJJ:Landroid/view/View;

    invoke-direct {v13, v3, v2}, LX/0LHE;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroid/view/View;)V

    invoke-static/range {v8 .. v13}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_17
    move-object v3, v0

    goto :goto_c

    :cond_18
    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v2, 0x54

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v8, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v9, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v2, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v2}, LX/0dak;->getType()I

    move-result v11

    const-string v12, "TakoContentAssem"

    new-instance v13, LX/0PuM;

    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v13, p1, v2}, LX/0PuM;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-static/range {v8 .. v13}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v2, LX/0Mnt;

    invoke-direct {v2, v3}, LX/0Mnt;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v2, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/19yH;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v2, 0x52

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v2, v0

    move-object v1, v0

    goto/16 :goto_0
.end method
