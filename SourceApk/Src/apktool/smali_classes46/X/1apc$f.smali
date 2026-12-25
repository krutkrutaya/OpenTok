.class public abstract LX/1apc$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1apc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1apa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1apa<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1apa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1apa<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1apc;


# direct methods
.method public constructor <init>(LX/1apc;)V
    .locals 1

    iput-object p1, p0, LX/1apc$f;->LLJJIJIL:LX/1apc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1apc;->LLJJIJIIJIL:LX/1apa;

    iget-object v0, v0, LX/1apa;->LLJJIJIL:LX/1apa;

    iput-object v0, p0, LX/1apc$f;->LL:LX/1apa;

    iget v0, p1, LX/1apc;->LLJJJ:I

    iput v0, p0, LX/1apc$f;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1apa;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1apa<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v2, p0, LX/1apc$f;->LL:LX/1apa;

    iget-object v1, p0, LX/1apc$f;->LLJJIJIL:LX/1apc;

    iget-object v0, v1, LX/1apc;->LLJJIJIIJIL:LX/1apa;

    if-eq v2, v0, :cond_1

    iget v1, v1, LX/1apc;->LLJJJ:I

    iget v0, p0, LX/1apc$f;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1apa;->LLJJIJIL:LX/1apa;

    iput-object v0, p0, LX/1apc$f;->LL:LX/1apa;

    iput-object v2, p0, LX/1apc$f;->LLJJIJI:LX/1apa;

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v1, p0, LX/1apc$f;->LL:LX/1apa;

    iget-object v0, p0, LX/1apc$f;->LLJJIJIL:LX/1apc;

    iget-object v0, v0, LX/1apc;->LLJJIJIIJIL:LX/1apa;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/1apc$f;->LLJJIJI:LX/1apa;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1apc$f;->LLJJIJIL:LX/1apc;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1apc;->LIZLLL(LX/1apa;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1apc$f;->LLJJIJI:LX/1apa;

    iget-object v0, p0, LX/1apc$f;->LLJJIJIL:LX/1apc;

    iget v0, v0, LX/1apc;->LLJJJ:I

    iput v0, p0, LX/1apc$f;->LLJJIJIIJIL:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
