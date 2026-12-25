.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CTG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:LX/02LM;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $reportShowToServer:Z

.field public final synthetic $shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;LX/02LM;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$activity:LX/02LM;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$enterMethod:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$reportShowToServer:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v12, p1

    check-cast v12, LX/0CTG;

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    if-nez v10, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$activity:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCacheOrDefaultConfig(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v10

    :cond_0
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$activity:LX/02LM;

    move-object/from16 v42, v0

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$enterMethod:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;->$reportShowToServer:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPopupFreq(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->showCloseBtn:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/05cx;->IS_VISIBLE:LX/05cx;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    :cond_1
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->titleString:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->descriptionString:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    move/from16 v39, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->textFields:Ljava/util/List;

    iget v14, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    iget-boolean v13, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->showCloseBtn:Z

    const/16 v25, 0x0

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->maskedAccount:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->style:Ljava/lang/String;

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->shouldShowLearnMore:Z

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->nextPrompt:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;

    new-instance v33, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;

    move-object/from16 v16, v33

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v0

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;ILX/0CTG;)V

    invoke-virtual {v9, v8, v7, v10, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getShowDialogCallback(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;I)LX/14LE;

    move-result-object v34

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectTag:Ljava/lang/String;

    const/16 v36, 0x400

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v25

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v26, v11

    move-object/from16 v16, v41

    move-object/from16 v17, v40

    move/from16 v18, v39

    move-object/from16 v19, v38

    move-object/from16 v20, v15

    move-object v14, v9

    move-object/from16 v15, v42

    invoke-static/range {v14 .. v37}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->showDialogInner$default(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;LX/14LE;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v6, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->reportShown(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateSkippableFrequencyCachesAfterShow(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
