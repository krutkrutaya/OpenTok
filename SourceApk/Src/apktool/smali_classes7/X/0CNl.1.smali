.class public final LX/0CNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNk;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CNl;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0CNl;->LIZ:LX/0C8m;

    new-instance v0, LX/0ufS;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ufS;-><init>(LX/0CNl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0, p4}, LX/0uO3;->LIZ(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0CNl;->LIZ:LX/0C8m;

    new-instance v0, LX/0ufT;

    invoke-direct {v0, p0, p1}, LX/0ufT;-><init>(LX/0CNl;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, LX/0uO3;->LIZ(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0CNl;->LIZ:LX/0C8m;

    new-instance v0, LX/0ufR;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ufR;-><init>(LX/0CNl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p4}, LX/0uO3;->LIZ(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0CNl;->LIZ:LX/0C8m;

    new-instance v0, LX/0ufU;

    invoke-direct {v0, p0, p1, p2}, LX/0ufU;-><init>(LX/0CNl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, LX/0uO3;->LIZ(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0CNl;->LIZ:LX/0C8m;

    new-instance v0, LX/0ufV;

    invoke-direct {v0, p0, p1, p2}, LX/0ufV;-><init>(LX/0CNl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, LX/0uO3;->LIZ(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0HQ0;
    .locals 1

    iget-object v0, p0, LX/0CNl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZ()LX/0HQ0;

    move-result-object v0

    return-object v0
.end method
