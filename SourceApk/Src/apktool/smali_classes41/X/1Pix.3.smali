.class public final LX/1Pix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Pj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pj1<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LX/1Pip<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1Pip;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pip<",
            "TE;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1Pj1;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pj1<",
            "TE;>;",
            "Ljava/util/Iterator<",
            "LX/1Pip<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pix;->LL:LX/1Pj1;

    iput-object p2, p0, LX/1Pix;->LLJJIJI:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/1Pix;->LLJJIJIL:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1Pix;->LLJJIJI:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pix;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Pix;->LLJJIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Pix;->LLJJIJI:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pip;

    iput-object v0, p0, LX/1Pix;->LLJJIJIIJIL:LX/1Pip;

    invoke-interface {v0}, LX/1Pip;->getCount()I

    move-result v0

    iput v0, p0, LX/1Pix;->LLJJIJIL:I

    iput v0, p0, LX/1Pix;->LLJJJ:I

    :cond_0
    iget v1, p0, LX/1Pix;->LLJJIJIL:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, LX/1Pix;->LLJJIJIL:I

    iput-boolean v0, p0, LX/1Pix;->LLJJJIL:Z

    iget-object v0, p0, LX/1Pix;->LLJJIJIIJIL:LX/1Pip;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1Pip;->getElement()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, LX/1Pix;->LLJJJIL:Z

    invoke-static {v0}, LX/0OJN;->LIZJ(Z)V

    iget v0, p0, LX/1Pix;->LLJJJ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1Pix;->LLJJIJI:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :goto_0
    iget v0, p0, LX/1Pix;->LLJJJ:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/1Pix;->LLJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Pix;->LLJJJIL:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1Pix;->LL:LX/1Pj1;

    iget-object v0, p0, LX/1Pix;->LLJJIJIIJIL:LX/1Pip;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1Pip;->getElement()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Pj1;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
