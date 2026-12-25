.class public final LX/0EFN;
.super LX/0EFM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0EVL;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EFM;-><init>()V

    new-instance v0, LX/0IOB;

    invoke-direct {v0}, LX/0IOB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EFN;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0IOC;

    invoke-direct {v0}, LX/0IOC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EFN;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0EV5;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0EV5;->isPasskeyCreated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EFN;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EFN;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    new-instance v0, LX/0Zro;

    invoke-direct {v0, p0, v2}, LX/0Zro;-><init>(LX/0EFN;Landroid/app/Activity;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIILJJIL(Landroid/app/Activity;LX/0Zro;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EFN;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IBindService;

    const-string v3, "find_account"

    const-string v4, "click"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "show_skip_right"

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v7, LX/0Zrp;

    invoke-direct {v7, p0, v2}, LX/0Zrp;-><init>(LX/0EFN;Landroid/app/Activity;)V

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobileOrEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method
