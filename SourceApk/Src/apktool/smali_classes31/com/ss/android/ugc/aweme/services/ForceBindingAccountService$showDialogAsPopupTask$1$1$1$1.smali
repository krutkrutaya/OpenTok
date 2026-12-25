.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;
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
.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $popupFreq:I

.field public final synthetic $this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

.field public final synthetic $wrapper:LX/0CTG;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;ILX/0CTG;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$enterMethod:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$popupFreq:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$wrapper:LX/0CTG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    sget-object v0, LX/05cx;->IS_VISIBLE:LX/05cx;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFirstButtonActionType(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v7, LX/14O4;->DISMISS:LX/14O4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$popupFreq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    const-string v1, ""

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1;->$wrapper:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
