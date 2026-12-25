.class public final LX/0OcT;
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


# direct methods
.method public constructor <init>(LX/0OcU;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/07r3;->LL:LX/07r3;

    iget-object v3, p1, LX/0OcU;->LJFF:LX/07r0;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "key equivalence was already set to %s"

    invoke-static {v3, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, LX/0OcU;->LJFF:LX/07r0;

    iput-boolean v2, p1, LX/0OcU;->LIZ:Z

    invoke-virtual {p1}, LX/0OcU;->LIZ()LX/0OcQ;

    move-result-object v0

    sget-object v2, LX/0OcQ;->LL:LX/0OcR;

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/1QDA;

    sget-object v0, LX/1QDV;->LIZ:LX/1QDV;

    invoke-direct {v1, p1, v0}, LX/1QDA;-><init>(LX/0OcU;LX/1QDD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0OcU;->LIZ()LX/0OcQ;

    move-result-object v0

    sget-object v1, LX/0OcQ;->LLJJIJI:LX/0OcS;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v1, LX/1QDA;

    sget-object v0, LX/1QDR;->LIZ:LX/1QDR;

    invoke-direct {v1, p1, v0}, LX/1QDA;-><init>(LX/0OcU;LX/1QDD;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0OcU;->LIZIZ()LX/0OcQ;

    move-result-object v0

    if-ne v0, v1, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Map cannot have both weak and dummy values"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
