.class public final LX/1WnM;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1WnL;",
        ">;"
    }
.end annotation


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI(Landroid/view/View;)V
    .locals 1

    check-cast p1, LX/1WnL;

    const-string v0, "scaleToFill"

    invoke-virtual {p1, v0}, LX/1WnL;->setImageMode(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v0

    iput-object v0, p1, LX/1WnL;->LLJZ:LX/1O3k;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    invoke-virtual {p1, v0}, LX/1WnL;->setPerfManager(LX/1Wrg;)V

    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1WnL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/1WnL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7e25f506

    if-eq v1, v0, :cond_3

    const v0, 0x1bde4

    if-eq v1, v0, :cond_2

    const v0, 0x3339a3

    if-ne v1, v0, :cond_0

    const-string v0, "mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WnM;->u:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1WnM;->u:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WnL;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v4}, LX/1WnL;->setImageMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "src"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WnM;->t:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1WnM;->t:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "track_params"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WnM;->v:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1WnM;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_6

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1WnL;

    iget-object v2, p0, LX/1WnM;->t:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/1WnM;->v:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    :cond_5
    iput-object v2, v3, LX/1WnL;->LLJJJJJIL:Ljava/lang/String;

    iput-object v4, v3, LX/1WnL;->LLJJJJLIIL:Ljava/util/Map;

    iput-boolean v5, v3, LX/1WnL;->LLJLIL:Z

    invoke-virtual {v3, v2, v4}, LX/1WnL;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v4

    goto :goto_1
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/1WoO;->LLLF:LX/1WnB;

    iget-object v1, p0, LX/1WoO;->LLLFF:LX/1WnB;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WnL;

    invoke-virtual {v0, v2}, LX/1WnL;->setCssWidth(LX/1WnB;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WnL;

    invoke-virtual {v0, v1}, LX/1WnL;->setCssHeight(LX/1WnB;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getAspectRatio()F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJLIL(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1WnL;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/1WnL;->LLJLILLLLZIIL:LX/1WnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WnT;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/1WnL;->LLJLILLLLZIIL:LX/1WnT;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x219

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WnL;I)V

    invoke-static {v2, v1}, LX/1WnU;->LIZ(LX/1WnT;Lkotlin/jvm/functions/Function0;)LX/1WnT;

    move-result-object v0

    iput-object v0, v3, LX/1WnL;->LLJLILLLLZIIL:LX/1WnT;

    return-void
.end method

.method public final LJLJL(LX/1Wpv;)V
    .locals 0

    invoke-super {p0, p1}, LX/1WoO;->LJLJL(LX/1Wpv;)V

    return-void
.end method

.method public final LJZI(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, LX/1WoO;->LJZI(Ljava/util/List;Z)V

    return-void
.end method
