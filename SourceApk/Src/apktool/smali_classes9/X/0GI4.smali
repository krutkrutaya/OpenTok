.class public abstract LX/0GI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GI3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GI3<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HsC;

    invoke-direct {v0, p0}, LX/0HsC;-><init>(LX/0GI4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GI4;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation
.end method

.method public final get(Ljava/lang/Object;)LX/07lW;
    .locals 1

    invoke-virtual {p0, p1}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0LnR;->LIZ(Ljava/lang/Object;)LX/0LnS;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final getAll()LX/07lW;
    .locals 1

    invoke-virtual {p0}, LX/0GI4;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0GI4;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    instance-of v0, v2, LX/0Hsy;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Hsy;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Zhf;->LIZ:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mib;

    :goto_0
    invoke-interface {v2, v0}, LX/0Hsy;->LIZLLL(LX/0Mib;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mia;->LIZ(Lkotlin/Pair;)LX/0Mib;

    move-result-object v0

    goto :goto_0
.end method
