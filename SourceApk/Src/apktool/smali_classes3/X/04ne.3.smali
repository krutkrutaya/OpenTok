.class public final LX/04ne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04mk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/03nj;",
        ">",
        "Ljava/lang/Object;",
        "LX/04mk<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/04pt;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03nj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v1

    iput-object v1, p0, LX/04ne;->LIZ:LX/03nz;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/04ne;->LIZIZ:LX/04pt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04ne;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03C7;)LX/03CW;
    .locals 2

    iget-object v1, p0, LX/04ne;->LIZIZ:LX/04pt;

    new-instance v0, LX/0XGa;

    invoke-direct {v0, p1}, LX/0XGa;-><init>(LX/03C7;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/04ne;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/03CW;

    return-object v1
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/04ne;->LIZ:LX/03nz;

    invoke-virtual {p0}, LX/04ne;->getSource()LX/03nj;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/04ne;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getSource()LX/03nj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/04ne;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nj;

    return-object v0
.end method
