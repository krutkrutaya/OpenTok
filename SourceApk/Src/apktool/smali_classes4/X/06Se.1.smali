.class public final LX/06Se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06SZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06SZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06SZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06SZ<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/06Se;->LLJJIJIIJIL:LX/06SZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LX/06Se;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/06Se;->LLJJIJI:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/06Se;->LLJJIJIIJIL:LX/06SZ;

    iget-object v0, v0, LX/06SZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06Se;->LL:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/06Se;->LLJJIJI:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/06Se;->LLJJIJIIJIL:LX/06SZ;

    iget-object v1, v0, LX/06SZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06Se;->LL:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LX/06Se;->LLJJIJI:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/06Se;->LIZ()V

    :cond_0
    iget v1, p0, LX/06Se;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, LX/06Se;->LLJJIJI:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/06Se;->LIZ()V

    :cond_0
    iget v0, p0, LX/06Se;->LLJJIJI:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Se;->LL:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/06Se;->LLJJIJI:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
