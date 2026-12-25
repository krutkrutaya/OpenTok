.class public LX/0AW9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Aav;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0AbI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AbI<",
            "Ljava/lang/String;",
            "LX/0iRM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0AbI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AbI<",
            "Ljava/lang/String;",
            "LX/0iRL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0AbI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AbI<",
            "Ljava/lang/String;",
            "LX/0iRN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0Aay;->LIZ:LX/0Aay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AW9;->LIZ:LX/0Aav;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AW9;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AW9;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0AbI;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LX/0AbI;-><init>(I)V

    iput-object v0, p0, LX/0AW9;->LIZLLL:LX/0AbI;

    new-instance v0, LX/0AbI;

    invoke-direct {v0, v1}, LX/0AbI;-><init>(I)V

    iput-object v0, p0, LX/0AW9;->LJ:LX/0AbI;

    new-instance v0, LX/0AbI;

    invoke-direct {v0, v1}, LX/0AbI;-><init>(I)V

    iput-object v0, p0, LX/0AW9;->LJFF:LX/0AbI;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0AW9;->LJI:Ljava/util/Set;

    new-instance v0, LX/0AbV;

    invoke-direct {v0, p0}, LX/0AbV;-><init>(LX/0AW9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AW9;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0AW9;->LIZ:LX/0Aav;

    invoke-interface {v0}, LX/0Aav;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0iRM;
    .locals 2

    iget-object v0, p0, LX/0AW9;->LIZLLL:LX/0AbI;

    invoke-virtual {v0, p1}, LX/0AbI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iRM;

    if-nez v1, :cond_0

    new-instance v1, LX/0iRM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iRM;-><init>(I)V

    iget-object v0, p0, LX/0AW9;->LIZLLL:LX/0AbI;

    invoke-virtual {v0, p1, v1}, LX/0AbI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0iRL;
    .locals 2

    iget-object v0, p0, LX/0AW9;->LJ:LX/0AbI;

    invoke-virtual {v0, p1}, LX/0AbI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iRL;

    if-nez v1, :cond_0

    new-instance v1, LX/0iRL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iRL;-><init>(I)V

    iget-object v0, p0, LX/0AW9;->LJ:LX/0AbI;

    invoke-virtual {v0, p1, v1}, LX/0AbI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0AW9;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0AW9;->LJFF:LX/0AbI;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AW9;->LJFF:LX/0AbI;

    invoke-virtual {v0, p2}, LX/0AbI;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iRN;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feature_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v2, LX/0iRN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disk_deserialized_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "deserialized_error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0AW9;->LIZ:LX/0Aav;

    invoke-interface {v0, v1}, LX/0Aav;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0AW9;->LJ:LX/0AbI;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AW9;->LJ:LX/0AbI;

    invoke-virtual {v0, p1}, LX/0AbI;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iRL;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feature_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v4, LX/0iRL;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disk_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, v4, LX/0iRL;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disk_list_length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, v4, LX/0iRL;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disk_string_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0AW9;->LIZ:LX/0Aav;

    invoke-interface {v0, v1}, LX/0Aav;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0AW9;->LIZLLL:LX/0AbI;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AW9;->LIZLLL:LX/0AbI;

    invoke-virtual {v0, p1}, LX/0AbI;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iRM;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feature_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, v4, LX/0iRM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, v4, LX/0iRM;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, v4, LX/0iRM;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, v4, LX/0iRM;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "memory_total_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0AW9;->LIZ:LX/0Aav;

    invoke-interface {v0, v1}, LX/0Aav;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput p1, v0, LX/0iRM;->LIZJ:I

    return-void
.end method

.method public final LJIIIIZZ(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput-wide p1, v0, LX/0iRM;->LIZIZ:J

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput p1, v0, LX/0iRM;->LIZ:I

    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0AW9;->LJFF:LX/0AbI;

    invoke-virtual {v0, p3}, LX/0AbI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iRN;

    if-nez v1, :cond_0

    new-instance v1, LX/0iRN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iRN;-><init>(I)V

    iget-object v0, p0, LX/0AW9;->LJFF:LX/0AbI;

    invoke-virtual {v0, p3, v1}, LX/0AbI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p1, v1, LX/0iRN;->LIZ:J

    return-void
.end method
