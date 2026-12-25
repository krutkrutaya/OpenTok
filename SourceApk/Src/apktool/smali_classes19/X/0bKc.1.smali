.class public final LX/0bKc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumSelectionViewModel$refresh$1"
    f = "AlbumSelectionViewModel.kt"
    l = {
        0x137,
        0x139
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0bKa;


# direct methods
.method public constructor <init>(LX/0bKa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bKa;",
            "LX/03z4<",
            "-",
            "LX/0bKc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0bKc;

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    invoke-direct {v1, v0, p2}, LX/0bKc;-><init>(LX/0bKa;LX/03z4;)V

    iput-object p1, v1, LX/0bKc;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 7

    const-string v6, "AlbumSelectionViewModel@2812.refresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bKc;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0bKc;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bKc;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    :try_start_0
    iput-object v0, p0, LX/0bKc;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0bKc;->LL:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v4, p0}, LX/0bKa;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    :try_start_2
    iput-object p1, p0, LX/0bKc;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0bKc;->LL:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v4, p0}, LX/0bKa;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v1, p1

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p1

    :goto_3
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p1, v2

    :cond_6
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iget v0, v0, LX/0bKa;->LJIIJJI:I

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iput v3, v0, LX/0bKa;->LJIIJJI:I

    :cond_7
    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iget v0, v0, LX/0bKa;->LJIIL:I

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iput v3, v0, LX/0bKa;->LJIIL:I

    :cond_8
    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iget-object v0, v0, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0bKa;->LJ(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iget-object v0, v0, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0bKa;->LJ(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iget-object v2, v0, LX/0bKa;->LIZLLL:LX/03gj;

    iget-object v1, v0, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0bKa;->LJFF(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bKc;->LLJJIJIIJIL:LX/0bKa;

    iget-object v1, v0, LX/0bKa;->LJFF:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
