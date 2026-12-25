.class public final LX/1Nra;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1NrY;


# direct methods
.method public constructor <init>(IIILX/1NrY;)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/1Nra;->LL:I

    iput p2, p0, LX/1Nra;->LLJJIJI:I

    iput p3, p0, LX/1Nra;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Nra;->LLJJIJIL:LX/1NrY;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    if-gtz v2, :cond_0

    iget v0, p0, LX/1Nra;->LLJJIJI:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_0
    iget-object v1, p0, LX/1Nra;->LLJJIJIL:LX/1NrY;

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-ltz v2, :cond_1

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorItemVO;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorItemVO;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Nra;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget v0, p0, LX/1Nra;->LL:I

    goto :goto_0
.end method
