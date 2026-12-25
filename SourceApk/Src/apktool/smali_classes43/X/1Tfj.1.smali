.class public final synthetic LX/1Tfj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        "ActualSelf::",
        "LX/1Tfs<",
        "TTarget;TActualSelf;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static LIZ(LX/1Tfs;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    invoke-interface {p0}, LX/1Tfs;->LJIIJJI()LX/1Tfs;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1TfX;

    iget-object v0, v0, LX/1Tfh;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1TfX;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/1Tfs;->LJIIJJI()LX/1Tfs;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1TfX;

    iget-object v0, v0, LX/1Tfh;->LIZ:Ljava/util/List;

    invoke-direct {v2, v0}, LX/1TfX;-><init>(Ljava/util/List;)V

    invoke-interface {p0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object v1

    new-instance v0, LX/1TfU;

    invoke-direct {v0, v4, v2}, LX/1TfU;-><init>(Ljava/util/List;LX/1TfX;)V

    invoke-virtual {v1, v0}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method

.method public static LIZIZ(LX/1Tfs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object v2

    invoke-interface {p0}, LX/1Tfs;->LJIIJJI()LX/1Tfs;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1TfX;

    iget-object v0, v0, LX/1Tfh;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1TfX;-><init>(Ljava/util/List;)V

    new-instance v0, LX/1TfK;

    invoke-direct {v0, p1, v1}, LX/1TfK;-><init>(Ljava/lang/String;LX/1TfX;)V

    invoke-virtual {v2, v0}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method

.method public static LIZJ(LX/1Tfs;)LX/1TfY;
    .locals 2

    new-instance v1, LX/1TfY;

    invoke-interface {p0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1Tfh;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1TfY;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static LIZLLL(LX/1Tfs;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/1Tfs;->LIZ()LX/1Tfh;

    move-result-object p0

    new-instance v0, LX/1TfL;

    invoke-direct {v0, p1}, LX/1TfL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method
