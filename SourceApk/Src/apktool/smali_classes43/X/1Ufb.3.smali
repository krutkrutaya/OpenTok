.class public final LX/1Ufb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0N0R;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Ufg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ufe<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Ufe<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ufb;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N0R;LX/082X;)LX/1UfZ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/082X;",
            ")",
            "LX/1UfZ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ufb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ufe;

    invoke-interface {v0, p1, p2}, LX/1Ufe;->LIZ(LX/0N0R;LX/082X;)LX/1UfZ;

    move-result-object v1

    sget-object v0, LX/1UfY;->LIZ:LX/1UfY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Ufa;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ufa;

    iget-object p1, v1, LX/1Ufa;->LIZ:LX/0N0R;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, LX/1Ufa;

    invoke-direct {v0, p1}, LX/1Ufa;-><init>(LX/0N0R;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1UfY;->LIZ:LX/1UfY;

    return-object v0
.end method
