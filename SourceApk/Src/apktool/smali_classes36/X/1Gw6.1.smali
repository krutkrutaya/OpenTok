.class public final LX/1Gw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GwG<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Gw6;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GwH;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1GwH<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Gw6;->LIZ:Ljava/util/List;

    new-instance v1, LX/1GwG;

    sget-object v0, LX/1Ee2;->PROPOSE:LX/1Ee2;

    invoke-direct {v1, p1, p2, v0}, LX/1GwG;-><init>(LX/1GwH;Ljava/lang/Object;LX/1Ee2;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/1GwH;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1GwH<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Gw6;->LIZ:Ljava/util/List;

    new-instance v1, LX/1GwG;

    sget-object v0, LX/1Ee2;->SET:LX/1Ee2;

    invoke-direct {v1, p1, p2, v0}, LX/1GwG;-><init>(LX/1GwH;Ljava/lang/Object;LX/1Ee2;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
