.class public final LX/1VbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VbT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Enum<",
        "TKEY;>;>",
        "Ljava/lang/Object;",
        "LX/1VbT;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VWL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VWL<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1VbL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbL<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1VWL;LX/1VbL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VWL<",
            "TKEY;>;",
            "LX/1VbL<",
            "TKEY;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VbP;->LIZ:LX/1VWL;

    iput-object p2, p0, LX/1VbP;->LIZIZ:LX/1VbL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/1VbQ;

    invoke-direct {v0, p0}, LX/1VbQ;-><init>(LX/1VbP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VbP;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "LX/1VbV;",
            ">;",
            "LX/1VbV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VbP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZIZ(LX/1VWL;LX/1VfH;LX/1VfH;)LX/1VfH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VWL<",
            "*>;",
            "LX/1VfH;",
            "LX/1VfH;",
            ")",
            "LX/1VfH;"
        }
    .end annotation

    iget-object v0, p0, LX/1VbP;->LIZIZ:LX/1VbL;

    invoke-virtual {v0}, LX/1VbL;->LIZ()Lt14/l;

    move-result-object v2

    iget-object v0, v2, Lt14/l;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2, p3, v1}, LX/1Vg9;->LJ(LX/1VfH;LX/1VfH;Ljava/util/Set;)LX/1VfH;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p2, v2, p3, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1VfH;LX/1VfH;LX/1VfH;I)V

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    return-object v2

    :cond_0
    move-object v2, p2

    goto :goto_0
.end method
