.class public final LX/1CSJ;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1CSH;


# direct methods
.method public constructor <init>(LX/1CSH;)V
    .locals 0

    iput-object p1, p0, LX/1CSJ;->LL:LX/1CSH;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, LX/00IC;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/1CSJ;->LL:LX/1CSH;

    iget-object v0, v0, LX/1CSH;->LLLF:LX/1CM1;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->container:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->itemHGap:Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-nez v5, :cond_4

    new-instance v1, LX/1CSb;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->inset:Ljava/util/List;

    :goto_1
    invoke-direct {v1, v0}, LX/1CSb;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/1CSb;->LIZIZ()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_2
    iget-object v0, p0, LX/1CSJ;->LL:LX/1CSH;

    iget-object v0, v0, LX/1CSH;->LLLFF:LX/1CSX;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_6

    new-instance v0, LX/1CSb;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->inset:Ljava/util/List;

    :cond_2
    invoke-direct {v0, v4}, LX/1CSb;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/1CSb;->LIZJ()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    div-int/lit8 v0, v2, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    div-int/lit8 v0, v2, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
