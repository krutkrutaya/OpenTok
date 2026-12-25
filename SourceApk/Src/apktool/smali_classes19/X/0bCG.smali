.class public final LX/0bCG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00PK;


# instance fields
.field public final synthetic LIZ:LX/0dJM;


# direct methods
.method public constructor <init>(LX/0dJM;)V
    .locals 0

    iput-object p1, p0, LX/0bCG;->LIZ:LX/0dJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-object v0, p0, LX/0bCG;->LIZ:LX/0dJM;

    iget-object v0, v0, LX/0dJM;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bCG;->LIZ:LX/0dJM;

    iget-object v0, v0, LX/0dJM;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0bCG;->LIZ:LX/0dJM;

    iput-object v1, v0, LX/0dJM;->LJIILIIL:LX/02zD;

    return-void
.end method
