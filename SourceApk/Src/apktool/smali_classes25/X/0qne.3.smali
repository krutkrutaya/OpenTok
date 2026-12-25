.class public final LX/0qne;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableAlbumRepository$load$1"
    f = "PlayableAlbumRepository.kt"
    l = {
        0x2e,
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/1IB2;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1IB9;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1IB9;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IB9;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0qne;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qne;->LLJJIJIL:LX/1IB9;

    iput-object p2, p0, LX/0qne;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0qne;

    iget-object v1, p0, LX/0qne;->LLJJIJIL:LX/1IB9;

    iget-object v0, p0, LX/0qne;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0qne;-><init>(LX/1IB9;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v2, LX/0qne;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "PlayableAlbumRepository@6591.load$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0qne;->LLJJIJI:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0qne;->LL:LX/05Kr;

    iget-object v3, p0, LX/0qne;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/08B2;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qne;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    :try_start_1
    iget-object v2, p0, LX/0qne;->LLJJIJIL:LX/1IB9;

    iget-object v1, p0, LX/0qne;->LLJJJ:Landroid/content/Context;

    new-instance v0, LX/0qnd;

    invoke-direct {v0, v4, v3, v5}, LX/0qnd;-><init>(LX/05Kr;LX/08Iu;LX/03z4;)V

    iput-object v3, p0, LX/0qne;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0qne;->LL:LX/05Kr;

    iput v6, p0, LX/0qne;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p0}, LX/1IB9;->LIZJ(Landroid/content/Context;LX/0qnd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_1
    const-string v1, "PlayableAlbumRepo"

    const-string v0, "load album failed"

    invoke-static {v1, v0, v2}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1IB2;->LJ:LX/1IB2;

    iput-object v5, p0, LX/0qne;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0qne;->LL:LX/05Kr;

    iput v8, p0, LX/0qne;->LLJJIJI:I

    invoke-interface {v3, v0, p0}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catch_2
    move-exception v0

    throw v0
.end method
