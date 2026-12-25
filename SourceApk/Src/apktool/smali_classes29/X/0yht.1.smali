.class public final LX/0yht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/030b;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0yhv;

.field public LJFF:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroid/graphics/drawable/Drawable;

.field public LJII:Landroid/net/Uri;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/030b;Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0yhj;LX/0yhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yht;->LIZ:LX/030b;

    iput-object p2, p0, LX/0yht;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0yht;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0yht;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final LIZLLL(LX/0yht;Landroid/net/Uri;LX/0Aps;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0yht;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yht;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/0yht;->LIZJ(Landroid/net/Uri;LX/0Aps;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yht;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0yht;->LJ:LX/0yhv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yht;->LJ:LX/0yhv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0yhv;->LIZIZ:LX/07Jn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, LX/0yht;->LIZ()V

    iget-object v1, p0, LX/0yht;->LIZ:LX/030b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    iget-object v0, p0, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    :cond_0
    invoke-virtual {v1, p1, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iput-object p1, p0, LX/0yht;->LJI:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;LX/0Aps;Z)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, v3, LX/0yht;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    move v7, p3

    if-nez v7, :cond_1

    iget-object v0, v3, LX/0yht;->LJI:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0yht;->LJII:Landroid/net/Uri;

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0yht;->LJ:LX/0yhv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0yhv;->LIZ:Landroid/net/Uri;

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_4

    iget-object v0, v3, LX/0yht;->LJ:LX/0yhv;

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0yht;->LIZ()V

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    move-object v6, p2

    iput-object v6, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    new-instance v4, LX/0yhv;

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    iget-object v0, v3, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    invoke-direct {v4, v5, v1}, LX/0yhv;-><init>(Landroid/net/Uri;LX/07Jq;)V

    iput-object v4, v3, LX/0yht;->LJ:LX/0yhv;

    new-instance v2, LX/0yhu;

    invoke-direct/range {v2 .. v7}, LX/0yhu;-><init>(LX/0yht;LX/0yhv;Landroid/net/Uri;LX/0Aps;Z)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LJ(LX/030b;)Z
    .locals 1

    iget-boolean v0, p0, LX/0yht;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yht;->LIZ:LX/030b;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
