.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NextPrompt"
.end annotation


# instance fields
.field public final conflictEmailBinding3pOutageMitigation:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;
    .annotation runtime LX/03EW;
        value = "conflict_email_binding_3p_outage_mitigation"
    .end annotation
.end field

.field public final deprecateFacebookNoVerified1pAddEmailInSheet:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;
    .annotation runtime LX/03EW;
        value = "deprecate_facebook_no_verified_1p_add_email_in_sheet"
    .end annotation
.end field

.field public final emailBinding3pOutageMitigation:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;
    .annotation runtime LX/03EW;
        value = "email_binding_3p_outage_mitigation"
    .end annotation
.end field

.field public final newUserSkippablePiiPopupNo1pAddEmailInstead:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;
    .annotation runtime LX/03EW;
        value = "new_user_skippable_pii_popup_no_1p_add_email_instead"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v0, ""

    const/4 v4, 0x0

    invoke-direct {v5, v0, v0, v4}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v0, ""

    invoke-direct {v3, v0, v0, v4}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v0, ""

    invoke-direct {v2, v0, v0, v4}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v4}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v5, v3, v2, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;->emailBinding3pOutageMitigation:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;->conflictEmailBinding3pOutageMitigation:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;->deprecateFacebookNoVerified1pAddEmailInSheet:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;->newUserSkippablePiiPopupNo1pAddEmailInstead:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    return-void
.end method
