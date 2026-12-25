.class public final LX/1GjJ;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1GjM;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/sku/view/OspExpandableSpecCell;

.field public final synthetic LLJJJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1GjM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/sku/view/OspExpandableSpecCell;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/1GjJ;->LLJJIJIL:LX/1GjM;

    iput-object p2, p0, LX/1GjJ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/sku/view/OspExpandableSpecCell;

    iput-object p3, p0, LX/1GjJ;->LLJJJIL:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1GjJ;->LLJJIJIL:LX/1GjM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GjJ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/sku/view/OspExpandableSpecCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, LX/1GjJ;->LLJJJIL:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1GjM;->LJJIZ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
