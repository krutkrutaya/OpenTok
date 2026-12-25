.class public final LX/1NvG;
.super LX/1DBf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Nvn;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJJ:LX/1Nvr;


# direct methods
.method public constructor <init>(LX/1Nvn;Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;)V
    .locals 0

    iput-object p1, p0, LX/1NvG;->LLJJIJIIJIL:LX/1Nvn;

    iput-object p2, p0, LX/1NvG;->LLJJIJIL:Landroid/view/View;

    iput p3, p0, LX/1NvG;->LLJJJ:I

    iput-object p4, p0, LX/1NvG;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p5, p0, LX/1NvG;->LLJJJJ:LX/1Nvr;

    invoke-direct {p0}, LX/1DBf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NvG;->LLJJIJIIJIL:LX/1Nvn;

    invoke-virtual {v0}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v0

    iget-object v1, p0, LX/1NvG;->LLJJIJIL:Landroid/view/View;

    iget v2, p0, LX/1NvG;->LLJJJ:I

    iget-object v3, p0, LX/1NvG;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, p0, LX/1NvG;->LLJJJJ:LX/1Nvr;

    const-string v5, "other"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
