.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14LE;


# instance fields
.field public final synthetic $actionType:Ljava/lang/String;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $popupFreq:I

.field public final synthetic $thirdPartyPlatform:LX/0Ag7;

.field public final synthetic $this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ag7;ILcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$thirdPartyPlatform:LX/0Ag7;

    iput p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$popupFreq:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick(Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->maskedAccount:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p1, v1}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/14Jx;->LIZ:LX/14Jz;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v5, LX/14O4;->BIND_PHONE:LX/14O4;

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/14O4;->VERIFY_PHONE:LX/14O4;

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/14O4;->CHANGE_PHONE:LX/14O4;

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/14O4;->LINK_EMAIL:LX/14O4;

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/14O4;->LINK_EMAIL:LX/14O4;

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/14O4;->VERIFY_EMAIL:LX/14O4;

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/14O4;->CHANGE_EMAIL:LX/14O4;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$popupFreq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    if-eqz v3, :cond_2

    const-string v1, "positive"

    :goto_1
    const-string v0, "93"

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "negative"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    return-void

    :sswitch_0
    const-string v0, "non1p_phone_binding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->BIND_PHONE:LX/14O4;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "non1p_email_binding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->LINK_EMAIL:LX/14O4;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "phone_changing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->CHANGE_PHONE:LX/14O4;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "negative"

    const/4 v1, 0x0

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "verify_email_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v6, LX/14O4;->VERIFY_EMAIL:LX/14O4;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPopupFreq(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "verify_email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v6, LX/14O4;->VERIFY_EMAIL:LX/14O4;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPopupFreq(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "phone_binding_unsafe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v6, LX/14O4;->BIND_PHONE:LX/14O4;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPopupFreq(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "phone_binding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->BIND_PHONE:LX/14O4;

    const/4 v6, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "email_binding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->LINK_EMAIL:LX/14O4;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "negative"

    const/4 v1, 0x0

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v0, "email_changing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->CHANGE_EMAIL:LX/14O4;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "negative"

    const/4 v1, 0x0

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v0, "email_changing_safe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v6, LX/14O4;->CHANGE_EMAIL:LX/14O4;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPopupFreq(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "positive"

    const/4 v1, 0x1

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    sget-object v5, LX/14O4;->DISMISS:LX/14O4;

    const/4 v6, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v10}, LX/14O3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "negative"

    const/4 v1, 0x0

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6901845f -> :sswitch_0
        -0x5e3c8431 -> :sswitch_1
        -0x3db1cbe2 -> :sswitch_2
        -0x1d8dacfb -> :sswitch_3
        -0x10b4c7aa -> :sswitch_4
        0x4079f91 -> :sswitch_5
        0x55244b4 -> :sswitch_6
        0x101744e2 -> :sswitch_7
        0x102939b0 -> :sswitch_8
        0x1777ccbc -> :sswitch_9
        0x63a3b28a -> :sswitch_a
    .end sparse-switch
.end method

.method public onDialogShow(Z)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$actionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$this_with:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v7, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$popupFreq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->$page:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/14O3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPhoneBindResult(Z)V
    .locals 0

    return-void
.end method
