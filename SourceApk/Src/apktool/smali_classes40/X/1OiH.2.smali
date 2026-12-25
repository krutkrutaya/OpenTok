.class public final LX/1OiH;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

.field public final synthetic LLJJJ:LX/1OiL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;LX/1OiL;)V
    .locals 2

    iput-object p1, p0, LX/1OiH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iput-object p2, p0, LX/1OiH;->LLJJJ:LX/1OiL;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1OiH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->unavailableSchema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1OiH;->LLJJJ:LX/1OiL;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LX/1OiH;->LLJJJ:LX/1OiL;

    const-string v0, "tiktokec_module_click"

    invoke-virtual {v1, v0}, LX/1OiL;->LJJZZI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
