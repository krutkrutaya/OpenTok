.class public final LX/1Giy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1VFU;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0TSZ;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1VFU;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;ILX/0TSZ;ILX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VFU;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/0TSZ;",
            "I",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Giy;->LL:LX/1VFU;

    iput-object p2, p0, LX/1Giy;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/1Giy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/1Giy;->LLJJIJIL:I

    iput-object p5, p0, LX/1Giy;->LLJJJ:LX/0TSZ;

    iput p6, p0, LX/1Giy;->LLJJJIL:I

    iput-object p7, p0, LX/1Giy;->LLJJJJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    iget-object v2, p0, LX/1Giy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Giy;->LLJJJ:LX/0TSZ;

    invoke-virtual {v0, v2, v1}, LX/0TSZ;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    iget v2, p0, LX/1Giy;->LLJJIJIL:I

    iget-object v1, p0, LX/1Giy;->LLJJJ:LX/0TSZ;

    iget v0, v1, LX/0TSZ;->LJIIJ:I

    if-eq v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, LX/0TSZ;->LJII:Ljava/util/Set;

    iget v0, p0, LX/1Giy;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Giy;->LLJJJ:LX/0TSZ;

    iget-object v3, v0, LX/0TSZ;->LJI:LX/0TSa;

    iget v6, p0, LX/1Giy;->LLJJJIL:I

    iget-object v0, p0, LX/1Giy;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Giz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/1FJf;

    sget-object v0, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v5

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LX/1FJf;-><init>(IILjava/lang/Integer;ZZ)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 10

    iget-object v2, p0, LX/1Giy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Giy;->LLJJJ:LX/0TSZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TSZ;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    iget v2, p0, LX/1Giy;->LLJJIJIL:I

    iget-object v1, p0, LX/1Giy;->LLJJJ:LX/0TSZ;

    iget v0, v1, LX/0TSZ;->LJIIJ:I

    if-eq v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, LX/0TSZ;->LJI:LX/0TSa;

    iget v6, p0, LX/1Giy;->LLJJJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Giz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/1FJf;

    sget-object v0, LX/0FHO;->FAIL:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v5

    const/4 v8, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/1FJf;-><init>(IILjava/lang/Integer;ZZ)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Giy;->LL:LX/1VFU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Giy;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    invoke-static {v0, v1}, LX/1VFT;->LIZIZ(LX/05z4;LX/1VFU;)V

    :cond_0
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
