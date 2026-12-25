.class public final LX/04lt;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04lu;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04lt;

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039O;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/04lt;

    invoke-direct {v0}, LX/04lt;-><init>()V

    sput-object v0, LX/04lt;->LJII:LX/04lt;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, LX/04ln;->Cpu:LX/04ln;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04ln;->Memory:LX/04ln;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04ln;->Battery:LX/04ln;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/04lt;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method

.method public static LJJIIJZLJL()I
    .locals 5

    sget-object v0, LX/04lt;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    return v3
.end method


# virtual methods
.method public final LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/06vF;->ResDash:LX/06vF;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04lu;

    invoke-direct {v0}, LX/04lu;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 11

    new-instance v9, LX/04lu;

    invoke-direct {v9}, LX/04lu;-><init>()V

    sget-object v0, LX/04lt;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039O;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04j8;

    new-instance v2, LX/0H4e;

    invoke-direct {v2}, LX/0H4e;-><init>()V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04j8;->LIZ:LX/04jK;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04jK;->Unknown:LX/04jK;

    :cond_1
    iput-object v0, v2, LX/0H4e;->LIZ:LX/04jK;

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04j8;->LIZ()Ljava/lang/String;

    :cond_2
    iget-object v1, v9, LX/04lu;->LIZJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0H4e;->LIZ:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v8, v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/04lt;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v0, LX/04jK;->Low:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/04lt;->LJJIIJZLJL()I

    move-result v0

    sub-int/2addr v4, v0

    div-int/lit8 v10, v4, 0x5

    invoke-static {}, LX/04lt;->LJJIIJZLJL()I

    move-result v0

    add-int/2addr v0, v10

    if-ge v8, v0, :cond_5

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_2
    iput-object v0, v9, LX/04j8;->LIZ:LX/04jK;

    iput v8, v9, LX/04lu;->LIZIZ:I

    return-object v9

    :cond_5
    int-to-double v6, v8

    invoke-static {}, LX/04lt;->LJJIIJZLJL()I

    move-result v0

    int-to-double v4, v0

    int-to-double v2, v10

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    cmpg-double v0, v6, v4

    if-gez v0, :cond_6

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/04lt;->LJJIIJZLJL()I

    move-result v1

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v1, v0

    if-ge v8, v1, :cond_7

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_2

    :cond_7
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_2
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04j8;

    check-cast p2, LX/04j8;

    iget-object v1, p1, LX/04j8;->LIZ:LX/04jK;

    iget-object v0, p2, LX/04j8;->LIZ:LX/04jK;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final LJJIFFI()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method
