.class public final LX/01lB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/028T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/028T<",
            "TK;TV;",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Ys;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Ys<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8

    new-array v2, v3, [LX/01lC;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/028a;

    invoke-direct {v0, p0}, LX/028a;-><init>(LX/01lB;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/028T;

    invoke-direct {v0, p1, v2}, LX/028T;-><init>(LX/02Ys;[LX/01lC;)V

    iput-object v0, p0, LX/01lB;->LL:LX/028T;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/01lB;->LL:LX/028T;

    iget-boolean v0, v0, LX/01lA;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01lB;->LL:LX/028T;

    invoke-virtual {v0}, LX/01lA;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/01lB;->LL:LX/028T;

    invoke-virtual {v0}, LX/01lA;->remove()V

    return-void
.end method
