.class public abstract LX/0TTW;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TEXT_MODE",
        "L::Ljz0/a;",
        "PINNED_MODE",
        "L:Ljz0/b<",
        "TTEXT_MODE",
        "L;",
        ">;VH:",
        "LX/0Phl<",
        "TTEXT_MODE",
        "L;",
        "TPINNED_MODE",
        "L;",
        ">;>",
        "LX/0MKb<",
        "TPINNED_MODE",
        "L;",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/0SvP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Phl;

    check-cast p2, LX/0TTU;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1, p2, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/0Phl;

    check-cast p2, LX/0TTU;

    invoke-virtual {p1, p2, p3}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/0SvP;
    .locals 1

    iget-object v0, p0, LX/0TTW;->LIZIZ:LX/0SvP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
