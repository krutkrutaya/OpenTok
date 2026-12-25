.class public final LX/0vvk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem$onStreakExtensionUpdate$1"
    f = "StreakWheeDriveTrafficAssem.kt"
    l = {
        0xb5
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vvk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vvk;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vvk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    iput-object p4, p0, LX/0vvk;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iput-object p5, p0, LX/0vvk;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0vvk;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0vvk;

    iget-object v1, p0, LX/0vvk;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vvk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    iget-object v4, p0, LX/0vvk;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v5, p0, LX/0vvk;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0vvk;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vvk;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 20

    move-object/from16 v3, p1

    const-string v8, "StreakWheeDriveTrafficAssem@460e.onStreakExtensionUpdate$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, LX/0vvk;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_14

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, canShowByUFC="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    if-nez v3, :cond_2

    iget-object v1, v1, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v1, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LIZ:LX/0MDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MDA;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v9

    iget-object v10, v1, LX/0vvk;->LLJJIJI:Ljava/lang/String;

    sget-object v11, LX/0ve0;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0ve0;

    iput v4, v1, LX/0vvk;->LL:I

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v15, v1

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJ(Ljava/lang/String;LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v2, v1, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0vvm;->SHOWING:LX/0vvm;

    invoke-static {v2, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0vvk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/0vvk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    iget-object v0, v1, LX/0vvk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, v1, LX/0vvk;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->imageUrlDark:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v10, v2

    :goto_1
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-eqz v4, :cond_6

    move-object v10, v2

    :cond_6
    if-nez v10, :cond_b

    iget-object v0, v1, LX/0vvk;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->imageUrl:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_a

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/0vvk;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->imageUrl:Ljava/lang/String;

    :cond_9
    if-nez v2, :cond_a

    :goto_2
    move-object v10, v3

    goto :goto_3

    :cond_a
    move-object v10, v2

    :cond_b
    :goto_3
    iget-object v2, v1, LX/0vvk;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->imageType:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string v5, "lottie"

    :cond_d
    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->text:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v3

    :cond_f
    if-eqz v0, :cond_10

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->ctaText:Ljava/lang/String;

    if-nez v12, :cond_11

    :cond_10
    move-object v12, v3

    :cond_11
    if-eqz v0, :cond_12

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->ctaAction:Ljava/lang/String;

    if-nez v13, :cond_13

    :cond_12
    move-object v13, v3

    :cond_13
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    new-instance v9, LX/0vZ6;

    new-instance v14, LX/0vvh;

    iget-object v3, v1, LX/0vvk;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v1, LX/0vvk;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v14, v3, v2, v7, v0}, LX/0vvh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v15

    new-instance v3, LX/0vvj;

    iget-object v2, v1, LX/0vvk;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0vvk;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v7, v2, v0}, LX/0vvj;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Q5m;

    iget-object v0, v1, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v7, v0}, LX/0Q5m;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/0vZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Ma3(LX/0LPh;)LX/03LW;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v1, LX/0vvk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    const-string v0, "StreakWheeDriveTrafficAssem"

    invoke-static {v2, v3, v0}, LX/0v9e;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StreakWheeDriveTrafficAssem addTaskAndStartShowing skipped due to exception: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/0vvk;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v1, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
