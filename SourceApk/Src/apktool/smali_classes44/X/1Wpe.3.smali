.class public final LX/1Wpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Wpf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wpf<",
            "TVTYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1Wpf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;",
            "LX/1Wpf<",
            "TVTYPE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wpe;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 5

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, LX/1Wpe;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v0, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    invoke-virtual {v0, v4}, LX/1Wpf;->LLILZLL(Lcom/tiktok/myna/render/render/MynaElement;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    invoke-virtual {v0}, LX/1Wpf;->LLJILJILJ()V

    :cond_0
    iget-object v0, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    iget-object v2, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v4}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v1

    iget-object v0, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    invoke-virtual {v0, v1, p1}, LX/1Wpf;->LLIILII(LX/1WoO;I)V

    invoke-virtual {v1, v4}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Does not support move"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJL(II)V
    .locals 9

    add-int/2addr p2, p1

    add-int/lit8 v5, p2, -0x1

    if-gt p1, v5, :cond_9

    :goto_0
    iget-object v4, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    iget-object v0, v4, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WoO;

    invoke-virtual {v4}, LX/1Wpf;->LLILLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/1Wpf;->LLJIJIL(LX/1WoO;)V

    :cond_0
    invoke-virtual {v4}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v4, LX/1WoO;->b:LX/1Wpf;

    :goto_1
    const/4 v2, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v3}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v4, LX/1Wpf;->w:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1Wpf;->w:I

    invoke-virtual {v3}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, v8, LX/1Wpf;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/1Wpf;->x:I

    invoke-static {v1, v7}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_2
    iput-object v2, v3, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    invoke-virtual {v3}, LX/1WoO;->LJLJJI()Z

    invoke-virtual {v3}, LX/1WoO;->LJIL()V

    invoke-virtual {v3, v2}, LX/1WoO;->LJLLJ(LX/1Wpf;)V

    invoke-virtual {v3}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/1Wpf;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1Wpf;->z:I

    :cond_2
    iget-object v0, v4, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-boolean v0, v4, LX/1Wpf;->A:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0, v5}, Lcom/facebook/yoga/m;->removeChildAt(I)Lcom/facebook/yoga/m;

    :cond_3
    invoke-virtual {v4}, LX/1WoO;->LJLJJL()V

    invoke-virtual {v4}, LX/1WoO;->LJJJLL()V

    if-eq v5, p1, :cond_9

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/1Wpf;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/1Wpf;

    iget v0, v1, LX/1Wpf;->v:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/1Wpf;->LLIL()LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v1, LX/1Wpf;->v:I

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_5

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x1

    if-gt v6, v1, :cond_1

    :goto_3
    iget v0, v8, LX/1Wpf;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/1Wpf;->x:I

    invoke-static {v1, v7}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    if-eq v1, v6, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_8
    move-object v8, v4

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 2

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object v0, p0, LX/1Wpe;->LLJJIJI:LX/1Wpf;

    iget-object v0, v0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoO;

    iget-object v0, p0, LX/1Wpe;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v1, v0}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
