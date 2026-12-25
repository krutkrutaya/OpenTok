.class public final LX/13pD;
.super LX/13pH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/InteractedAdvertisersActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/InteractedAdvertisersActivity;)V
    .locals 0

    iput-object p1, p0, LX/13pD;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/InteractedAdvertisersActivity;

    invoke-direct {p0}, LX/13pH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI()V
    .locals 3

    iget-object v1, p0, LX/13pD;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/InteractedAdvertisersActivity;

    iget-boolean v0, v1, LX/13pB;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/13pB;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/13pB;->LLJJJJ:Z

    invoke-virtual {v1}, LX/13pB;->LLLLZLL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    move-result-object v1

    iget-object v0, p0, LX/13pD;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/InteractedAdvertisersActivity;

    iget v0, v0, LX/13pB;->LLJJJIL:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->Ka3(II)V

    iget-object v0, p0, LX/13pD;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/InteractedAdvertisersActivity;

    invoke-virtual {v0}, LX/13pB;->LLLZI()V

    :cond_0
    return-void
.end method
