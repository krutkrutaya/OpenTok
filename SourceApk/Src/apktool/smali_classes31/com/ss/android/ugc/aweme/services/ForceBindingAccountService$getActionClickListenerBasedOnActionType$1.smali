.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

.field public final synthetic $callback:LX/14LE;

.field public final synthetic $configKey:I

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $isSkippable:Z

.field public final synthetic $maskedAccount:Ljava/lang/String;

.field public final synthetic $non1PBindingType:Ljava/lang/Integer;

.field public final synthetic $popupFreq:I

.field public final synthetic $projectTag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$isSkippable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$enterMethod:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$configKey:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$maskedAccount:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$non1PBindingType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$callback:LX/14LE;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$projectTag:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$popupFreq:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0d3b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0d3b;->LIZJ:Z

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v4

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$isSkippable:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$enterFrom:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$enterMethod:Ljava/lang/String;

    iget v9, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$configKey:I

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$maskedAccount:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$non1PBindingType:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$callback:LX/14LE;

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$projectTag:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;->$popupFreq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x400

    move-object/from16 v17, v13

    invoke-static/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->buttonOnClickBasedOnActionType$default(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
