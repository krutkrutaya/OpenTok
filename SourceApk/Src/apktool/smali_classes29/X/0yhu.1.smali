.class public final LX/0yhu;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0yht;

.field public final synthetic LIZIZ:LX/0yhv;

.field public final synthetic LIZJ:Landroid/net/Uri;

.field public final synthetic LIZLLL:Landroid/net/Uri;

.field public final synthetic LJ:LX/0Aps;

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/0yht;LX/0yhv;Landroid/net/Uri;LX/0Aps;Z)V
    .locals 1

    iput-object p1, p0, LX/0yhu;->LIZ:LX/0yht;

    iput-object p2, p0, LX/0yhu;->LIZIZ:LX/0yhv;

    iput-object p3, p0, LX/0yhu;->LIZJ:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yhu;->LIZLLL:Landroid/net/Uri;

    iput-object p4, p0, LX/0yhu;->LJ:LX/0Aps;

    iput-boolean p5, p0, LX/0yhu;->LJFF:Z

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 4

    iget-object v3, p0, LX/0yhu;->LIZ:LX/0yht;

    iget-object v1, v3, LX/0yht;->LJ:LX/0yhv;

    iget-object v0, p0, LX/0yhu;->LIZIZ:LX/0yhv;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0yht;->LJ:LX/0yhv;

    iget-object v2, p0, LX/0yhu;->LIZLLL:Landroid/net/Uri;

    iget-object v1, p0, LX/0yhu;->LJ:LX/0Aps;

    iget-boolean v0, p0, LX/0yhu;->LJFF:Z

    invoke-static {v3, v2, v1, v0}, LX/0yht;->LIZLLL(LX/0yht;Landroid/net/Uri;LX/0Aps;Z)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0yhu;->LIZ:LX/0yht;

    iget-object v1, v3, LX/0yht;->LJ:LX/0yhv;

    iget-object v0, p0, LX/0yhu;->LIZIZ:LX/0yhv;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    iput-object v2, v3, LX/0yht;->LJ:LX/0yhv;

    iget-boolean v0, v3, LX/0yht;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0yht;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0yhu;->LIZ:LX/0yht;

    new-instance v1, LX/091t;

    iget-object v0, v0, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v1, v0}, LX/091t;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yhu;->LIZ:LX/0yht;

    invoke-virtual {v0, v1}, LX/0yht;->LIZIZ(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0yhu;->LIZ:LX/0yht;

    iget-object v0, v0, LX/0yht;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v1, p0, LX/0yhu;->LIZ:LX/0yht;

    iput-object v4, v1, LX/0yht;->LJFF:Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, LX/0yhu;->LIZJ:Landroid/net/Uri;

    iput-object v0, v1, LX/0yht;->LJII:Landroid/net/Uri;

    const/4 v5, 0x1

    iget-object v0, v1, LX/0yht;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/0yhu;->LIZ:LX/0yht;

    iget-object v2, p0, LX/0yhu;->LIZLLL:Landroid/net/Uri;

    iget-object v1, p0, LX/0yhu;->LJ:LX/0Aps;

    iget-boolean v0, p0, LX/0yhu;->LJFF:Z

    invoke-static {v3, v2, v1, v0}, LX/0yht;->LIZLLL(LX/0yht;Landroid/net/Uri;LX/0Aps;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    if-nez v5, :cond_1

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_1
    throw v0

    :cond_2
    return-void
.end method
