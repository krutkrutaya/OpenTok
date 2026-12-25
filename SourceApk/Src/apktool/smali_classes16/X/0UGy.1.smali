.class public final LX/0UGy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 1

    iput-object p1, p0, LX/0UGy;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0UGy;->LL:LX/0UGx;

    iget-boolean v0, v2, LX/0UGx;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v1, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, LX/0UGx;->LJI()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v1, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, LX/0UGx;->LJI()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
