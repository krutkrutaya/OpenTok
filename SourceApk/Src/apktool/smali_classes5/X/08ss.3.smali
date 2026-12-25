.class public final LX/08ss;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/08rV;",
        "E::",
        "LX/08t0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/039j;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08t8<",
            "TT;TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08ss;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onEvent(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08su<",
            "TT;TE;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/08su;

    iget-object v3, p0, LX/08ss;->LIZ:LX/039j;

    invoke-direct {v0, v3}, LX/08su;-><init>(LX/039i;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/08t8;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/08su;->LIZIZ:LX/039j;

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v5, v0, LX/08su;->LIZJ:LX/08t1;

    if-eqz v5, :cond_1

    iget-object v6, v0, LX/08su;->LJFF:Ljava/util/List;

    iget-object v7, v0, LX/08su;->LIZLLL:Ljava/util/List;

    iget-object v8, v0, LX/08su;->LJ:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, LX/08t8;-><init>(LX/039i;LX/039i;LX/08t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/08ss;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
