.class public final LX/1Nux;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/1Nvq;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/03KJ;

.field public final synthetic LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, LX/1Nux;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Nux;->LLJJJ:LX/1Nvq;

    iput p3, p0, LX/1Nux;->LLJJJIL:I

    iput-object p4, p0, LX/1Nux;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p5, p0, LX/1Nux;->LLJJJJJIL:LX/05Kr;

    iput-object p6, p0, LX/1Nux;->LLJJJJLIIL:LX/03KJ;

    iput-object p7, p0, LX/1Nux;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p8, p0, LX/1Nux;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object p9, p0, LX/1Nux;->LLJL:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Nux;->LLJLIL:Z

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nux;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Nuw;

    iget-object v3, p0, LX/1Nux;->LLJJJ:LX/1Nvq;

    iget v4, p0, LX/1Nux;->LLJJJIL:I

    iget-object v5, p0, LX/1Nux;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, p0, LX/1Nux;->LLJJJJJIL:LX/05Kr;

    iget-object v7, p0, LX/1Nux;->LLJJJJLIIL:LX/03KJ;

    iget-object v8, p0, LX/1Nux;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v9, p0, LX/1Nux;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v10, p0, LX/1Nux;->LLJL:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Nux;->LLJLIL:Z

    invoke-direct/range {v1 .. v11}, LX/1Nuw;-><init>(Landroid/view/View;LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
