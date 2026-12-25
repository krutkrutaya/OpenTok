.class public final LX/12iJ;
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/12iz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12iz<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12iz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12iz<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12iJ;->LLJJIJI:LX/12iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/12iJ;->LL:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/12iJ;->LL:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v1, p0, LX/12iJ;->LL:I

    const/4 v0, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/12iJ;->LL:I

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/12iJ;->LLJJIJI:LX/12iz;

    iget-object v0, v0, LX/12iz;->LLJJL:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/12iJ;->LLJJIJI:LX/12iz;

    iget-object v0, v0, LX/12iz;->LLJJJJLIIL:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/12iJ;->LLJJIJI:LX/12iz;

    iget-object v0, v0, LX/12iz;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/12iJ;->LLJJIJI:LX/12iz;

    iget-object v0, v0, LX/12iz;->LLJJJJ:Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/12iJ;->LLJJIJI:LX/12iz;

    iget-object v0, v0, LX/12iz;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
