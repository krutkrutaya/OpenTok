.class public abstract LX/1XiP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LL:LX/0N4B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N4B<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XiQ<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N4B;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N4B<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XiP;->LL:LX/0N4B;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XiP;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZLLL()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1XiP;->LL:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract LJ()V
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1XiP;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XiQ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1XiP;->LL:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0N4B;->LIZJ:LX/0HBw;

    invoke-interface {v2, v0, p1, v1}, LX/1XiQ;->LIZ(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract release()V
.end method
