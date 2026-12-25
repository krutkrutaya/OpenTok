.class public final LX/0FaC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FaC;->LIZ:I

    new-instance v0, LX/04PO;

    invoke-direct {v0, p1}, LX/04PO;-><init>(I)V

    iput-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    iget v0, p0, LX/0FaC;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
