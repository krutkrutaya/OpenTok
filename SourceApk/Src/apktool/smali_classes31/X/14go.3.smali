.class public final LX/14go;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/14gq;

.field public final synthetic LIZIZ:LX/14BF;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14gq;LX/14BF;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14go;->LIZ:LX/14gq;

    iput-object p2, p0, LX/14go;->LIZIZ:LX/14BF;

    iput-boolean p3, p0, LX/14go;->LIZJ:Z

    iput-object p4, p0, LX/14go;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    iget-boolean v0, p0, LX/14go;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/14gs;->LIZIZ:LX/14gs;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14go;->LIZ:LX/14gq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14gq;->LIZ()LX/04AO;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 4

    sget-object v3, LX/04AW;->LIZ:LX/14gt;

    iget-object v0, p0, LX/14go;->LIZ:LX/14gq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14gq;->LIZIZ()LX/04AW;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/14go;->LIZIZ:LX/14BF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance v2, LX/14yJ;

    invoke-direct {v2, v1, v0}, LX/14yJ;-><init>(LX/04AW;LX/04AW;)V

    return-object v2
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14go;->LIZ:LX/14gq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14gq;->LIZJ()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/14go;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "compliance_event_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
