.class public final LX/13pC;
.super LX/13pH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/DisconnectAdvertisersActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/DisconnectAdvertisersActivity;)V
    .locals 0

    iput-object p1, p0, LX/13pC;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/DisconnectAdvertisersActivity;

    invoke-direct {p0}, LX/13pH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI()V
    .locals 3

    iget-object v1, p0, LX/13pC;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/DisconnectAdvertisersActivity;

    iget-boolean v0, v1, LX/13pB;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/13pB;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13pB;->LLJJJJ:Z

    invoke-virtual {v1}, LX/13pB;->LLLLZLL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    move-result-object v2

    iget-object v0, p0, LX/13pC;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/DisconnectAdvertisersActivity;

    iget v1, v0, LX/13pB;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->Ka3(II)V

    iget-object v0, p0, LX/13pC;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/DisconnectAdvertisersActivity;

    invoke-virtual {v0}, LX/13pB;->LLLZI()V

    :cond_0
    return-void
.end method
