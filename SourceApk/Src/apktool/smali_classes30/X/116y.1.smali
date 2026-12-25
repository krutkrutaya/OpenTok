.class public final LX/116y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/11Fu;

.field public LIZJ:LX/11Fu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/116y;->LIZ:Ljava/util/Map;

    sget-object v0, LX/11Fu;->UNKNOWN:LX/11Fu;

    iput-object v0, p0, LX/116y;->LIZIZ:LX/11Fu;

    iput-object v0, p0, LX/116y;->LIZJ:LX/11Fu;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)LX/11Fq;
    .locals 2

    iget-object v0, p0, LX/116y;->LIZJ:LX/11Fu;

    sget-object v1, LX/116z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/11Fq;->FIRE_NORMAL:LX/11Fq;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/116y;->LIZIZ:LX/11Fu;

    sget-object v0, LX/11Fu;->CACHE:LX/11Fu;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/116y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/11Fq;->SKIP:LX/11Fq;

    return-object v0

    :cond_2
    sget-object v0, LX/11Fq;->FIRE_AS_DEDUP:LX/11Fq;

    return-object v0

    :cond_3
    sget-object v0, LX/11Fq;->FIRE_NORMAL:LX/11Fq;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/116y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/11Fq;->FIRE_AS_CACHE:LX/11Fq;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/116y;->LIZJ:LX/11Fu;

    sget-object v1, LX/116z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/116y;->LIZIZ:LX/11Fu;

    sget-object v0, LX/11Fu;->CACHE:LX/11Fu;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final LIZJ(LX/11Fu;)V
    .locals 2

    sget-object v1, LX/11Fu;->CACHE:LX/11Fu;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/116y;->LIZJ:LX/11Fu;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/116y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/116y;->LIZJ:LX/11Fu;

    iput-object v0, p0, LX/116y;->LIZIZ:LX/11Fu;

    iput-object p1, p0, LX/116y;->LIZJ:LX/11Fu;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/116y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/11Fu;->UNKNOWN:LX/11Fu;

    iput-object v0, p0, LX/116y;->LIZIZ:LX/11Fu;

    iput-object v0, p0, LX/116y;->LIZJ:LX/11Fu;

    return-void
.end method
