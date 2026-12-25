.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $btn:LX/031L;

.field public final synthetic $callback:LX/14LE;

.field public final synthetic $configKey:I

.field public final synthetic $dialog:LX/04Ai;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $isSkippable:Z

.field public final synthetic $maskedAccount:Ljava/lang/String;

.field public final synthetic $piiActionPolicy:LX/14Jx;

.field public final synthetic $projectTag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;LX/031L;LX/04Ai;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14Jx;LX/14LE;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$btn:LX/031L;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$dialog:LX/04Ai;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$isSkippable:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$enterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$enterMethod:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$configKey:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$maskedAccount:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$piiActionPolicy:LX/14Jx;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$callback:LX/14LE;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$projectTag:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$btn:LX/031L;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$dialog:LX/04Ai;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$isSkippable:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$enterMethod:Ljava/lang/String;

    iget v8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$configKey:I

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$maskedAccount:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$piiActionPolicy:LX/14Jx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/14Jx;->LIZJ:LX/143g;

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$callback:LX/14LE;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;->$projectTag:Ljava/lang/String;

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->showUnavailableSafeEnvOption(Landroid/app/Activity;LX/031L;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLX/14LE;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
