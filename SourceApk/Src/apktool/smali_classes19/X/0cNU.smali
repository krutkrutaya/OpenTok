.class public final LX/0cNU;
.super LX/0OYJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0cNV;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cNV;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0cNU;->LIZJ:LX/0cNV;

    iput-object p2, p0, LX/0cNU;->LIZLLL:Ljava/util/List;

    const-string v0, "video_2_sticker"

    invoke-direct {p0, v0}, LX/0OYJ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0cNU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cNU;->LIZLLL:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    move-object v5, p3

    move-object v6, p2

    move-object v4, p1

    invoke-super {p0, v4, v6, v5}, LX/0OYJ;->LIZIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, LY/ACallableS33S1300000_17_I1;

    iget-object v3, p0, LX/0cNU;->LIZJ:LX/0cNV;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/ACallableS33S1300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZJ(IJJ)V
    .locals 10

    new-instance v2, LY/ACallableS361S0100000_17_I1;

    iget-object v3, p0, LX/0cNU;->LIZJ:LX/0cNV;

    const/16 v9, 0x11

    move-wide v7, p4

    move-wide v5, p2

    move v4, p1

    invoke-direct/range {v2 .. v9}, LY/ACallableS361S0100000_17_I1;-><init>(LX/0cNV;IJJI)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-super {p0}, LX/0OYJ;->LIZLLL()V

    new-instance v2, LY/ACallableS361S0100000_17_I1;

    iget-object v1, p0, LX/0cNU;->LIZJ:LX/0cNV;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0OYJ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ACallableS52S1100000_17_I1;

    iget-object v1, p0, LX/0cNU;->LIZJ:LX/0cNV;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p2, v0}, LY/ACallableS52S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
