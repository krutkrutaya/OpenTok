.class public final LX/1m61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1m1i;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1m63;LX/02zH;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m63;",
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/1m63;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/1m61;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1m63;->LIZIZ:LX/1m1i;

    iget-boolean v0, v1, LX/1m1i;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1m63;->LIZ:LX/1m62;

    iget-object v1, v0, LX/1m62;->LIZIZ:LX/1m1i;

    :cond_0
    iput-object v1, p0, LX/1m61;->LIZIZ:LX/1m1i;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p1, LX/1m63;->LIZIZ:LX/1m1i;

    iget-object v2, v0, LX/1m1i;->LJI:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p1, LX/1m63;->LIZIZ:LX/1m1i;

    iget-object v2, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p1, LX/1m63;->LIZIZ:LX/1m1i;

    iget-object v2, v0, LX/1m1i;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_cid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p1, LX/1m63;->LIZ:LX/1m62;

    iget-object v0, v0, LX/1m62;->LIZIZ:LX/1m1i;

    iget-object v2, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "abnormal_item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p1, LX/1m63;->LIZ:LX/1m62;

    iget-object v0, v0, LX/1m62;->LIZIZ:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "abnormal_cid"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p1, LX/1m63;->LIZIZ:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "current_rit"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, LX/1m63;->LIZ:LX/1m62;

    iget-object v0, v0, LX/1m62;->LIZIZ:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "abnormal_rit"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1m61;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1mBj;

    invoke-direct {v0, p0, p1, p2}, LX/1mBj;-><init>(LX/1m61;LX/1m63;LX/02zH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1m61;->LIZLLL:LX/02zH;

    return-void
.end method
