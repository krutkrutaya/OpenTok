.class public final LX/1NsU;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILjava/util/List;IZ)V
    .locals 0

    iput-boolean p5, p0, LX/1NsU;->LL:Z

    iput-object p3, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput p2, p0, LX/1NsU;->LLJJIJIL:I

    iput p4, p0, LX/1NsU;->LLJJJ:I

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget-boolean v0, p0, LX/1NsU;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_3

    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/1NsU;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget v0, p0, LX/1NsU;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/1NsU;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_2
    invoke-static {}, LX/1Dty;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_5

    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    iget v0, p0, LX/1NsU;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/1NsU;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_4
    iget v0, p0, LX/1NsU;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_9

    :cond_6
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    iget v1, p0, LX/1NsU;->LLJJIJIL:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1NsU;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/1NsU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1NsU;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/1NsU;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_8
    iget v1, p0, LX/1NsU;->LLJJIJIL:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1NsU;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_9
    iget v0, p0, LX/1NsU;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1NsU;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/1NsU;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
