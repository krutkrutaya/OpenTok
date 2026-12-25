.class public final LX/1Q1E;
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
.field public final LL:LX/1Q1C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1C<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q19;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q19<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Q1C;

    iget-object v0, p1, LX/1Q19;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, v0, p1}, LX/1Q1C;-><init>(Ljava/lang/Object;LX/1Q19;)V

    iput-object v1, p0, LX/1Q1E;->LL:LX/1Q1C;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1Q1E;->LL:LX/1Q1C;

    invoke-virtual {v0}, LX/1Q1C;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Q1E;->LL:LX/1Q1C;

    invoke-virtual {v0}, LX/1Q1C;->LIZ()LX/1Q1P;

    move-result-object v4

    new-instance v3, LX/1Q1H;

    iget-object v2, p0, LX/1Q1E;->LL:LX/1Q1C;

    iget-object v0, v2, LX/1Q1C;->LLJJIJI:LX/1Q19;

    iget-object v1, v0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v0, v2, LX/1Q1C;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {v3, v1, v0, v4}, LX/1Q1H;-><init>(LX/0NHJ;Ljava/lang/Object;LX/1Q1P;)V

    return-object v3
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/1Q1E;->LL:LX/1Q1C;

    invoke-virtual {v0}, LX/1Q1C;->remove()V

    return-void
.end method
