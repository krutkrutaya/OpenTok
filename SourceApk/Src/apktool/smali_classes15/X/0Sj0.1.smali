.class public final LX/0Sj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nef;


# instance fields
.field public final LIZ:LX/0TXp;

.field public final LIZIZ:LX/0J4Y;

.field public final LIZJ:LX/0TYD;

.field public final LIZLLL:LX/0S7a;

.field public final LJ:LX/0S7S;

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TXp;LX/0J4a;LX/0TYF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iput-object p2, p0, LX/0Sj0;->LIZIZ:LX/0J4Y;

    iput-object p3, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    new-instance v0, LX/0S7a;

    invoke-direct {v0}, LX/0S7a;-><init>()V

    iput-object v0, p0, LX/0Sj0;->LIZLLL:LX/0S7a;

    iget v1, p1, LX/0TXp;->LIZJ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Sj0;->LJ:LX/0S7S;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtLinkMicRustManagerSetting;->positionEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/0Sj0;->LJFF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtLinkMicRustManagerSetting;->userEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/0Sj0;->LJI:Z

    return-void

    :cond_0
    new-instance v0, LX/0S7S;

    invoke-direct {v0}, LX/0S7S;-><init>()V

    goto :goto_0
.end method

.method public static LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->setMicPositionData(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0, p1}, LX/0PnR;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TdX;->LJI:LX/0TdZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vj8;

    iget-wide v2, v4, LX/0Vj8;->LIZIZ:J

    long-to-int v1, v2

    sget-object v0, LX/1bUC;->Undefined:LX/1bUC;

    invoke-virtual {p0, v1, v0}, LX/0Sj0;->LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0Sj0;->LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v2

    iget-object v1, v4, LX/0Vj8;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Sj0;->LJJIL(Ljava/util/Map;)V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 4

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJII:LX/0TdX;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0TdX;->LJI:LX/0TdZ;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v2, v1, v0

    :cond_0
    return v2
.end method

.method public final LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJIL()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Sj0;->LJJJJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF(I)I
    .locals 2

    invoke-virtual {p0}, LX/0Sj0;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sj0;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7Y;->LJI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Sj0;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Sj0;->LJJJJJ()LX/0S7S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S7S;->LJII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v0, v0, LX/0TXw;->LJIJI:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    return-wide v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v0, p0, LX/0Sj0;->LJII:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Sj0;->LJII:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S7Y;->LJIIJ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Sj0;->LJJJJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIL(LX/0NQQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S7Y;->LJIIL(LX/0NQQ;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZIZ:LX/0J4Y;

    invoke-interface {v0, p1}, LX/0J4Y;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJJ()LX/0S7S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0S7S;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(I)I
    .locals 3

    invoke-virtual {p0}, LX/0Sj0;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sj0;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_1
    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    invoke-interface {v0, p1, p2}, LX/0TYD;->LIZLLL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    invoke-interface {v0, p1}, LX/0TYD;->LJFF(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJ()I
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIILL:I

    return v0
.end method

.method public final LJIJI(LX/0NQQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJJ()LX/0S7S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0S7S;->LJIJI(LX/0NQQ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1}, LX/0TXw;->LJIJI(LX/0NQQ;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1}, LX/0TXw;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TYu;->LJIJJLI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TdX;->LJI:LX/0TdZ;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vj8;

    iget-object v4, v0, LX/0Vj8;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/0Vj8;->LIZIZ:J

    long-to-int v1, v2

    sget-object v0, LX/1bUC;->Undefined:LX/1bUC;

    invoke-virtual {p0, v1, v0}, LX/0Sj0;->LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0Sj0;->LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bU9;

    iget-object v4, v0, LX/1bU9;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/1bU9;->LIZ:J

    long-to-int v1, v2

    sget-object v0, LX/1bUC;->Stream:LX/1bUC;

    invoke-virtual {p0, v1, v0}, LX/0Sj0;->LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0Sj0;->LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget v0, v0, LX/0TXp;->LIZJ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1, p2}, LX/0TXw;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S7Y;->LJJII(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0Sj0;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJIII()Z
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0}, LX/0PnR;->LIZIZ()LX/0TYx;

    move-result-object v1

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0}, LX/0PnR;->LIZIZ()LX/0TYx;

    move-result-object v1

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJJ()LX/0S7S;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)LX/0pL6;
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfh;

    invoke-virtual {v1}, LX/0Pfh;->LLFII()LX/0pL8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pL8;->LJJIIZ(Ljava/lang/String;)LX/0pL9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI(IILX/0PUF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZIZ:LX/0J4Y;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0J4Y;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v2, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7Y;->LJJIJIIJIL()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Sj0;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZIZ:LX/0J4Y;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0J4Y;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0S7Y;->LJJIJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0Sj0;->LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJIJLIJ()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJLI()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vj8;

    iget-wide v2, v4, LX/0Vj8;->LIZIZ:J

    long-to-int v1, v2

    sget-object v0, LX/1bUC;->Undefined:LX/1bUC;

    invoke-virtual {p0, v1, v0}, LX/0Sj0;->LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0Sj0;->LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v2

    iget-object v1, v4, LX/0Vj8;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Sj0;->LJJIL(Ljava/util/Map;)V

    return-object v0
.end method

.method public final LJJIL(Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TdX;->LJII:LX/0Tda;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bU9;

    iget-object v4, v0, LX/1bU9;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/1bU9;->LIZ:J

    long-to-int v1, v2

    iget-object v0, v0, LX/1bU9;->LIZJ:LX/1bUC;

    invoke-virtual {p0, v1, v0}, LX/0Sj0;->LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0Sj0;->LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;FZ)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TYu;->LJJIZ(Ljava/lang/String;FZ)V

    :cond_0
    return-void
.end method

.method public final LJJJ()I
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->LJJJ()I

    move-result v0

    return v0
.end method

.method public final LJJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJJ()LX/0S7S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0S7S;->LJJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1}, LX/0TXw;->LJJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJJ()LX/0S7S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S7S;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJJJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7Y;->LJJJJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Sj0;->LJIL()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;LX/0poy;)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->setAlternateImageWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)I

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()LX/0S7Y;
    .locals 1

    iget-boolean v0, p0, LX/0Sj0;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sj0;->LIZLLL:LX/0S7a;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    return-object v0
.end method

.method public final LJJJJJ()LX/0S7S;
    .locals 1

    iget-boolean v0, p0, LX/0Sj0;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sj0;->LJ:LX/0S7S;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 5

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0TdX;->LJI:LX/0TdZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vj8;

    iget-object v0, v0, LX/0Vj8;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Vj8;

    if-eqz v1, :cond_1

    iget-wide v2, v1, LX/0Vj8;->LIZIZ:J

    long-to-int v1, v2

    if-ltz v1, :cond_1

    sget-object v0, LX/1bUC;->Undefined:LX/1bUC;

    invoke-virtual {p0, v1, v0}, LX/0Sj0;->LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0Sj0;->LJJJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJJJJL(ILX/1bUC;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;
    .locals 10

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    iget-object v0, p0, LX/0Sj0;->LJII:Ljava/util/Map;

    move v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Sj0;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {p2}, LX/1bUC;->intoInt()I

    move-result v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;-><init>(IIIJILjava/lang/String;)V

    return-object v2

    :cond_0
    move v5, v4

    goto :goto_0
.end method

.method public final LJJL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    invoke-interface {v0, p1}, LX/0TYD;->LJII(Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLI(Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIIJ(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    invoke-interface {v0, p1, p2}, LX/0TYD;->LJIILJJIL(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIIIJ(LX/1KPv;)V
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TYl;->LJIILL(Z)V

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRtcChannelResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRtcChannelResult;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v1}, LX/1KPv;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0PcC;)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0TYu;->LLLJIL:LX/0PcC;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    invoke-interface {v0, p1, p2}, LX/0TYD;->LJIIJJI(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0TGi;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;
    .locals 33

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v16, LX/1KaF;

    move-object/from16 v0, p1

    iget-object v15, v0, LX/0TGi;->LIZ:LX/0Neh;

    iget-object v14, v0, LX/0TGi;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v13, v0, LX/0TGi;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0TGi;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0TGi;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0TGi;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0TGi;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0TGi;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0TGi;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0TGi;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0TGi;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0TGi;->LJIIL:Ljava/util/HashMap;

    iget-object v3, v0, LX/0TGi;->LJIILIIL:Ljava/util/HashMap;

    iget-object v2, v0, LX/0TGi;->LJIILJJIL:Ljava/util/Map;

    iget-object v1, v0, LX/0TGi;->LJIILL:Ljava/util/HashMap;

    iget-object v0, v0, LX/0TGi;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, LX/1KaF;-><init>(LX/0Neh;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    return-object v16

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v5, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v5, :cond_f

    const-string/jumbo v11, "z"

    const-string/jumbo v10, "y"

    const-string/jumbo v7, "x"

    const-string/jumbo v6, "winId"

    const-string v4, "interactId"

    move-object/from16 v17, p8

    move-object/from16 v1, p3

    move-object/from16 v15, p1

    if-eqz v1, :cond_6

    move-object/from16 v0, p5

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;-><init>()V

    invoke-virtual {v3, v15}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setEffectID(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setRegions(Ljava/util/List;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setRegionsBeforeEffect(Ljava/util/List;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    if-nez v17, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setExtraParams(Lorg/json/JSONObject;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->setSei(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableMixParams;

    iget-object v0, v5, LX/0TYu;->LLLILZLLLI:LX/1cL6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cL6;->reset()V

    :cond_0
    iget-object v0, v5, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJ:LX/0TYP;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0TYu;->LLJJJ:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startRemoteEffect, client: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getEffectID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getExtraParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", after: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegions()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "h"

    const-string/jumbo v13, "w"

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/lyrax/live_core/interact/model/Region;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v0

    invoke-virtual {v8, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v0

    invoke-virtual {v8, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", before: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegionsBeforeEffect()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/lyrax/live_core/interact/model/Region;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v0

    invoke-virtual {v8, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v0

    invoke-virtual {v8, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    const/4 v2, 0x0

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v8, v2, v2}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/Client;->startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    :cond_6
    iget-object v1, v5, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    move-object/from16 v8, p6

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-ne v1, v0, :cond_b

    :cond_7
    move-object/from16 v1, p4

    if-eqz v1, :cond_b

    if-eqz v8, :cond_f

    new-instance v3, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    move-object/from16 v12, p2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v2, p9

    if-eqz v2, :cond_8

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string/jumbo v0, "{}"

    :cond_9
    iput-object v0, v3, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectTag:Ljava/lang/String;

    iget-object v0, v5, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJ:LX/0TYP;

    move-object/from16 v18, v0

    iget-object v9, v5, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "startEffectMix: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", before="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "height"

    const-string/jumbo v12, "width"

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pUw;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v15, LX/0pUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LJI:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LJFF:I

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pUw;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v15, LX/0pUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LJI:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v15, LX/0pUw;->LJFF:I

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_f

    goto :goto_6

    :cond_c
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d
    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v9, v2, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/Client;->startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    :cond_e
    :goto_6
    const-string/jumbo v0, "startLayoutAnimation"

    invoke-virtual {v5, v0, v8}, LX/0TYu;->LJJZZI(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v2, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "stopLayoutAnimation"

    invoke-virtual {v2, v0, p1}, LX/0TYu;->LJJZZI(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->stopEffectMix(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 3

    const-string v2, "RustLinkLayoutProvider"

    const/4 v1, 0x6

    const-string v0, "[rust call updateRtcVideoParamInfo]"

    invoke-static {v1, v0, v2}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJLL()V

    return-void
.end method

.method public final LJJLIIJ()LX/0awp;
    .locals 1

    sget-object v0, LX/0awp;->NONE:LX/0awp;

    return-object v0
.end method

.method public final LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZJ:LX/0TYD;

    invoke-interface {v0, p1}, LX/0TYD;->LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->sendRoomMessage(Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final LJJLJ(Ljava/util/List;LX/1KQW;)V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1, p2}, LX/0TXw;->LJJJJL(Ljava/util/List;LX/0TYE;)V

    return-void
.end method

.method public final LJJLJLI()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJJLL()LX/0pL6;
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfh;

    invoke-virtual {v1}, LX/0Pfh;->LLFII()LX/0pL8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pL8;->LIZ()LX/0pL9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZ()Z
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isWithLinkMic()Z

    move-result v0

    return v0
.end method

.method public final LJJZZI(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLayerCreated, layer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget v0, v0, LX/0TXp;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinkLayoutProvider"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Tcp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tcp;

    if-eqz p1, :cond_0

    new-instance v2, LX/0Ogt;

    invoke-direct {v2, v1, p1}, LX/0Ogt;-><init>(LX/0TXp;LX/0Tcp;)V

    sget-object v1, LX/0Ngn;->LIZLLL:LX/0Ngn;

    new-instance v0, LX/0TYo;

    invoke-direct {v0, v2}, LX/0TYo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v1, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "setCompositeLayout"

    invoke-virtual {v1, v0, p1}, LX/0TYu;->LJJZZI(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJLI()V
    .locals 1

    invoke-virtual {p0}, LX/0Sj0;->LJJJJIZL()LX/0S7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7Y;->LJJJJI()V

    :cond_0
    return-void
.end method

.method public final composeAlternateImages()V
    .locals 3

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJI:LX/0PnR;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/0PnR;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final composeAlternateImages(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0, p1, p2}, LX/0PnR;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final formRegionList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v9, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->formRegionList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFilterDataOnlyMixRegionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "SUBTITLEBOT_"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v8, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v9, LX/0TYu;->LLJJJ:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[formRegionList] drop data only region, total="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dropped="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v3, v1, v0, v0}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v7

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    return-object v7
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 2

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;->businessConfig:LX/0TYe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TYe;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-object v1
.end method

.method public final getGroupChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->getGroupChannelId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final isSingleViewMode()Z
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TYu;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeAlternateImages()V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->removeAlternateImages()I

    :cond_0
    return-void
.end method
