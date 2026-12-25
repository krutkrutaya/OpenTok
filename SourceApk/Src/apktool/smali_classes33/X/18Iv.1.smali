.class public final LX/18Iv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18In;

.field public final synthetic LLJJIJI:LX/0JP6;

.field public final synthetic LLJJIJIIJIL:LX/18F3;

.field public final synthetic LLJJIJIL:Lvv7/a;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJIL:Ldmt/av/video/ReplayLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldmt/av/video/ReplayLiveData<",
            "LX/189L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18In;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;LX/18F3;Lvv7/a;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ldmt/av/video/ReplayLiveData;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 0

    iput-object p1, p0, LX/18Iv;->LL:LX/18In;

    iput-object p2, p0, LX/18Iv;->LLJJIJI:LX/0JP6;

    iput-object p3, p0, LX/18Iv;->LLJJIJIIJIL:LX/18F3;

    iput-object p4, p0, LX/18Iv;->LLJJIJIL:Lvv7/a;

    iput-object p5, p0, LX/18Iv;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/18Iv;->LLJJJIL:Ldmt/av/video/ReplayLiveData;

    iput-object p7, p0, LX/18Iv;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$ERROR;

    const-string v2, "EditingEffectException"

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/18Iv;->LL:LX/18In;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$ERROR;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$ERROR;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/18Iv;->LLJJIJI:LX/0JP6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error at FetchEffectState with message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/18In;->LIZJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/18In;->LIZIZ(Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$INIT;->INSTANCE:Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$INIT;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/18Iv;->LL:LX/18In;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FetchEffectState is INIT which isn\'t expected"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$LOADING;->INSTANCE:Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$LOADING;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/18Iv;->LL:LX/18In;

    iget-object v0, v1, LX/18Iv;->LLJJIJI:LX/0JP6;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v0, v4, LX/18In;->LIZJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-nez v0, :cond_4

    sget-object v2, LX/0y8k;->LIZ:LX/0y8k;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const v0, 0x7f113a4a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x45d

    invoke-virtual {v2, v3, v0, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v0, v4, LX/18In;->LIZJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    :cond_4
    iget-object v0, v4, LX/18In;->LIZJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    return-void

    :cond_5
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$SUCCESS;

    if-eqz v0, :cond_d

    iget-object v7, v1, LX/18Iv;->LL:LX/18In;

    iget-object v8, v1, LX/18Iv;->LLJJIJI:LX/0JP6;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$SUCCESS;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/editeffect/FetchEffectState$SUCCESS;->getData()Ljava/util/List;

    move-result-object v6

    iget-object v13, v1, LX/18Iv;->LLJJIJIIJIL:LX/18F3;

    iget-object v10, v1, LX/18Iv;->LLJJIJIL:Lvv7/a;

    iget-object v11, v1, LX/18Iv;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v12, v1, LX/18Iv;->LLJJJIL:Ldmt/av/video/ReplayLiveData;

    iget-object v3, v1, LX/18Iv;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v7, LX/18In;->LIZJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_6
    sget-object v1, Lber/a;->LIZ:Lber/a;

    new-instance v0, Ltpp/c;

    invoke-direct {v0, v8}, Ltpp/c;-><init>(LX/0JGm;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LJ(Ltpp/c;)Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effectType:LX/18Ix;

    sget-object v0, LX/18Ix;->EDIT_EFFECT_SERVER:LX/18Ix;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/18Ix;->EDIT_EFFECT_COMBINED:LX/18Ix;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/18Ix;->EDIT_EFFECT_CLIENT:LX/18Ix;

    if-eq v1, v0, :cond_7

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effectType:LX/18Ix;

    sget-object v0, LX/18Ix;->EDIT_EFFECT_SERVER:LX/18Ix;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/18Ix;->EDIT_EFFECT_COMBINED:LX/18Ix;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/18Ix;->EDIT_EFFECT_CLIENT:LX/18Ix;

    if-ne v1, v0, :cond_9

    :cond_a
    :goto_1
    check-cast v15, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    new-instance v6, LX/18Ip;

    invoke-direct/range {v6 .. v13}, LX/18Ip;-><init>(LX/18In;LX/0JP6;Ljava/util/List;Lvv7/a;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ldmt/av/video/ReplayLiveData;LX/18F3;)V

    goto :goto_2

    :cond_b
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v20

    move-object v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v20}, LX/18In;->LIZ(Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18F3;LX/18Ip;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    return-void

    :cond_c
    const-string v0, "success"

    invoke-virtual {v6, v0}, LX/18Ip;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error during successful FetchEffectState with exception "

    invoke-static {v2, v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/18In;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
