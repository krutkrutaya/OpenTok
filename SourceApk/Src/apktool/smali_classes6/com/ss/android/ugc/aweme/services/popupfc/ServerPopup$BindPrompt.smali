.class public final Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;
.super Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindPrompt"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    return-void
.end method


# virtual methods
.method public canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->pages:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final copy(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BindPrompt(config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->config:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
