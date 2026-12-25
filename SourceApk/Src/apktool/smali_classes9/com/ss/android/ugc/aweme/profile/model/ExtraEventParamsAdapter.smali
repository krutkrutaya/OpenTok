.class public final Lcom/ss/android/ugc/aweme/profile/model/ExtraEventParamsAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(LX/03FC;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/model/ExtraEventParamsAdapter;->read(LX/03FC;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public read(LX/03FC;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/profile/model/ExtraEventParamsAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v3
.end method

.method public bridge synthetic write(LX/03qO;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/model/ExtraEventParamsAdapter;->write(LX/03qO;Ljava/util/HashMap;)V

    return-void
.end method

.method public write(LX/03qO;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
