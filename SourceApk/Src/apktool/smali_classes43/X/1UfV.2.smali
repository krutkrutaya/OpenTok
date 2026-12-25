.class public final LX/1UfV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Ufl<",
        "LX/0N0S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Bue;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Bue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UfV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UfV;->LIZIZ:LX/0Bue;

    return-void
.end method


# virtual methods
.method public final create()LX/1UfX;
    .locals 6

    new-instance v5, LX/1UfX;

    iget-object v4, p0, LX/1UfV;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1UfV;->LIZIZ:LX/0Bue;

    new-instance v1, LX/079I;

    invoke-direct {v1}, LX/079I;-><init>()V

    sget-object v0, LX/07Bt;->LIZ:LX/07Bv;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LIZIZ:LX/07Bw;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LIZLLL:LX/07C1;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LJ:LX/07C2;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LJFF:LX/07C4;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07CM;->LIZ:LX/07CR;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    new-instance v0, LX/1UfU;

    invoke-direct {v0}, LX/1UfU;-><init>()V

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v2

    sget-object v0, LX/0dUr;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UfW;

    invoke-virtual {v0}, LX/1UfW;->LIZ()LX/06nU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-direct {v5, v4, v3, v2}, LX/1UfX;-><init>(Ljava/lang/String;LX/0Bue;LX/079I;)V

    return-object v5
.end method
