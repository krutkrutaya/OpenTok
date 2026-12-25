.class public final LX/0EFa;
.super LX/0EFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EFY;-><init>()V

    new-instance v0, LX/0IO3;

    invoke-direct {v0}, LX/0IO3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EFa;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0EVS;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0l2c;

    invoke-direct {v3, p2}, LX/0l2c;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iget-object v0, p0, LX/0EFa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-interface {p1}, LX/0EVS;->getPasskeyData()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0EVS;->getAllowQRCodeFallback()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;ZLX/0l2c;)V

    :cond_0
    return-void
.end method
