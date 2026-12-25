.class public final LX/142M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/hox/Hox;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;Lcom/bytedance/hox/Hox;)V
    .locals 0

    iput-object p1, p0, LX/142M;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    iput-object p2, p0, LX/142M;->LLJJIJI:Lcom/bytedance/hox/Hox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/142M;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "find_account"

    invoke-static {v1, v0}, LX/0eVg;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LX/142M;->LLJJIJI:Lcom/bytedance/hox/Hox;

    const-string v0, "HOME"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    return-void
.end method
