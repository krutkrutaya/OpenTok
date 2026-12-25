.class public final LX/05mt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05kZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05kZ<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05mm;


# direct methods
.method public constructor <init>(LX/05kZ;LX/05mm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05kZ<",
            "TK;TV;>;",
            "LX/05mm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05mt;->LL:LX/05kZ;

    iput-object p2, p0, LX/05mt;->LLJJIJI:LX/05mm;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0CJS;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJS<",
            "TK;>;)I"
        }
    .end annotation

    iget-object v0, p0, LX/05mt;->LL:LX/05kZ;

    invoke-interface {v0, p1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0CJS;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJS<",
            "TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/05mt;->LL:LX/05kZ;

    invoke-interface {v0, p1}, LX/05kZ;->LIZLLL(LX/0CJS;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 1

    iget-object v0, p0, LX/05mt;->LLJJIJI:LX/05mm;

    invoke-interface {v0}, LX/05mm;->LIZIZ()V

    iget-object v0, p0, LX/05mt;->LL:LX/05kZ;

    invoke-interface {v0, p1, p2}, LX/05kZ;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05mt;->LL:LX/05kZ;

    invoke-interface {v0, p1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/05mt;->LLJJIJI:LX/05mm;

    invoke-interface {v0}, LX/05mm;->LIZJ()V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/05mt;->LLJJIJI:LX/05mm;

    invoke-interface {v0, p1}, LX/05mm;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08sy;

    if-eqz v0, :cond_1

    check-cast v1, LX/08nS;

    invoke-interface {v1}, LX/08nS;->hitBitmapMemoryCache()V

    return-object v2

    :cond_1
    check-cast v1, LX/08nS;

    invoke-interface {v1}, LX/08nS;->hitEncodeMemoryCache()V

    return-object v2
.end method
