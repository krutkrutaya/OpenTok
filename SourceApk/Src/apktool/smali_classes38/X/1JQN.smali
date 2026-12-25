.class public final LX/1JQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ReC;


# instance fields
.field public final LL:LX/1K79;

.field public final LLJJIJI:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/0PcC;",
            "LX/1KAI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K79;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JQN;->LL:LX/1K79;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ignored: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostLayoutCompatibility"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQS;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/1JQS;-><init>(LX/1K79;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final H(ILjava/lang/String;)V
    .locals 2

    const-string v1, "updateCoHostAudienceIdentifyProcess"

    const-string v0, "legacy audience layout process reporting is not replicated"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    new-instance v3, LX/1JQO;

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->position:I

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->contentType:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->contentLinkMicId:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1JQO;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1K7v;->LJIILJJIL()LX/1K7w;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JQO;

    iget v0, v1, LX/1JQO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v1, LX/1JQO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/1JQO;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, LX/1K7w;->LJJJ(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final K(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "LX/0Tm7;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iget-object v4, v0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tpb;

    iget-wide v0, v6, LX/0Tpb;->LIZ:J

    iget-object v5, v6, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v5, :cond_1

    new-instance v13, LX/1JJm;

    iget v3, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    sget-object v3, LX/1JM9;->EMPTY_SLOT:LX/1JM9;

    :goto_1
    iget-object v2, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v13, v3, v2}, LX/1JJm;-><init>(LX/1JM9;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v6, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/1JJl;

    invoke-direct {v2, v0, v1, v13, v3}, LX/1JJl;-><init>(JLX/1JJm;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/1JM9;->LIVE_USER_ID:LX/1JM9;

    goto :goto_1

    :cond_3
    sget-object v3, LX/1JM9;->RTC_STREAM_ID:LX/1JM9;

    goto :goto_1

    :cond_4
    sget-object v3, LX/1JM9;->RTC_USER_ID:LX/1JM9;

    goto :goto_1

    :cond_5
    if-eqz p8, :cond_8

    invoke-static/range {p8 .. p8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz p9, :cond_6

    invoke-static/range {p9 .. p9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    new-instance v2, LX/1JJq;

    move-object/from16 v0, p10

    iget-object v1, v0, LX/0Tm7;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Tm7;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1JJq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1JK1;

    move/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object v14, v2

    invoke-direct/range {v5 .. v14}, LX/1JK1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/1JJq;)V

    invoke-virtual {v4}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/1JK2;->LJJJ(LX/1JK1;)Z

    :cond_7
    return-void

    :cond_8
    move-object v12, v13

    goto :goto_2
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIJJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JK2;->LJJIJL()V

    :cond_0
    return-void
.end method

.method public final LJJ()LX/0PnL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Ljava/util/List;)V
    .locals 2

    const-string v1, "updateCoHostLocalLinkedList"

    const-string v0, "player roster is owned by Engine"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(LX/0Tpp;LX/1KaG;)V
    .locals 2

    const-string v1, "setCoHostPlayerInfoProvider"

    const-string v0, "Engine player snapshot is authoritative"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLL(LX/1KaG;)V
    .locals 2

    const-string v1, "setCoHostPlayerInfoProvider"

    const-string v0, "Engine player snapshot is authoritative"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLI()V
    .locals 2

    const-string v1, "makeCoHostSelfFirst"

    const-string v0, "player roster is owned by Engine"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJ(FIZ)V
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1JK2;->LJJ(FIZ)V

    :cond_0
    return-void
.end method

.method public final LJLIL(IZ)V
    .locals 2

    const-string v1, "updateCoHostLinkerArchType"

    const-string v0, "old linker architecture write is not used"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLLL(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    iget-object v5, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0tif;

    const-string v0, "live_show_sei"

    invoke-direct {v4, v0, p1}, LX/0tif;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, LX/0dfE;

    const-string v0, "show_info"

    invoke-direct {v3, v0, v6}, LX/0dfE;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/1JQP;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v4, v3, v1, v0}, LX/1JQP;-><init>(LX/0tif;LX/0dfE;ZI)V

    invoke-virtual {v5, v2}, LX/1K79;->LJJJJ(LX/1JQP;)V

    return-void
.end method

.method public final LJLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JK2;->LJJIFFI(Z)V

    :cond_0
    return-void
.end method

.method public final LJZ()V
    .locals 2

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v1, :cond_0

    const-string v0, "destroyLayout"

    invoke-virtual {v1, v0}, LX/1JJO;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIIZ(Ljava/util/List;LX/0TYE;)V
    .locals 2

    const-string v1, "updateCoHostLocalLinkedList"

    const-string v0, "player roster is owned by Engine"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JK2;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JJO;->LJFF:LX/1JKD;

    iget-object v0, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v1, v0, LX/1JJj;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final LLJJI(LX/0PcC;)V
    .locals 2

    iget-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KAI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0, v1}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    return-void
.end method

.method public final LLJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    const-string v1, "switchCoHostLayout"

    const-string v0, "old client layout switch is not used"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIJJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLFZ()V
    .locals 2

    const-string v1, "setCoHostAnchorRtcView"

    const-string v0, "the Interaction layout does not use a client RTC view"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLJL(Ljava/lang/String;)V
    .locals 2

    const-string v1, "setCoHostLayoutPatchLibra"

    const-string v0, "legacy layout patch configuration is not used"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v1, v1, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/1JHb;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LLLLLILLIL(Ljava/util/Map;)V
    .locals 6

    iget-object v5, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, LX/0dfE;

    const-string v0, "resume_cohost"

    invoke-direct {v4, v0, v3}, LX/0dfE;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/1JQP;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v3, v2, v4, v1, v0}, LX/1JQP;-><init>(LX/0tif;LX/0dfE;ZI)V

    invoke-virtual {v5, v3}, LX/1K79;->LJJJJ(LX/1JQP;)V

    return-void
.end method

.method public final LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "startCoHostLayoutAnimation"

    const-string v0, "old layout-id animation overload is not used"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLZIL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "startCoHostLayoutAnimation"

    const-string v0, "old update-info animation overload is not used"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "switchCoHostLayoutById"

    const-string v0, "old client layout switch is not used"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLZLL()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v4, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1JQP;

    new-instance v2, LX/0tif;

    invoke-direct {v2, p1, p2}, LX/0tif;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, p3, v0}, LX/1JQP;-><init>(LX/0tif;LX/0dfE;ZI)V

    invoke-virtual {v4, v3}, LX/1K79;->LJJJJ(LX/1JQP;)V

    return-void
.end method

.method public final LLZLLLL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    aget v1, v8, v6

    aget v0, v8, v7

    add-int/2addr v5, v1

    add-int/2addr v4, v0

    invoke-direct {v2, v1, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final LLZZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZZJLIL(LX/0TYx;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0doE;->valueOf(Ljava/lang/String;)LX/0doE;

    move-result-object v1

    invoke-virtual {v2}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/1JK2;->LJJIII(LX/0doE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()LX/0SIb;
    .locals 2

    const-string v1, "coHostExternalLayout"

    const-string v0, "raw LinkCore layout objects are not exposed"

    invoke-static {v1, v0}, LX/1JQN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q(JZ)V
    .locals 9

    iget-object v4, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/1JQT;

    const/4 v8, 0x0

    move v7, p3

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, LX/1JQT;-><init>(LX/1K79;JZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final W(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X(LX/0PcC;)V
    .locals 3

    iget-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1JQW;

    invoke-direct {v2, p1}, LX/1JQW;-><init>(LX/0PcC;)V

    iget-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/1K79;->LJJIJIIJI(LX/1K79;LX/1KAI;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1JQN;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v2, p0, LX/1JQN;->LL:LX/1K79;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KAI;

    invoke-virtual {v2, v0}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JJO;->LJFF:LX/1JKD;

    iget-object v0, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v0, LX/1JJj;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    :cond_1
    invoke-virtual {v0}, LX/0Tov;->intoInt()I

    move-result v0

    return v0
.end method

.method public final p0(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q0(Ljava/lang/String;)Z
    .locals 12

    iget-object v7, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, LX/1K79;->LJIIJJI:Z

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1K79;->LJIJJLI:LX/1JJO;

    if-nez v0, :cond_1

    :cond_0
    return v11

    :cond_1
    iget-object v0, v7, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v9, v8, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    const/4 v0, 0x2

    new-array v10, v0, [I

    if-eqz v9, :cond_3

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v2, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    aget v1, v10, v11

    aget v0, v10, v4

    add-int/2addr v6, v1

    add-int/2addr v5, v0

    invoke-direct {v2, v1, v0, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    aget v5, v10, v11

    aget v3, v10, v4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    aget v1, v10, v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v6, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    iget-object v0, v7, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIJJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/1JQU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v8, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    :cond_5
    invoke-virtual {v7}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1K7v;->LJIILJJIL()LX/1K7w;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/1K7w;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-direct {v1, v0}, LX/1JQU;-><init>(Z)V

    iget-boolean v0, v1, LX/1JQU;->LIZ:Z

    if-ne v0, v4, :cond_0

    const/4 v11, 0x1

    return v11

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto/16 :goto_1

    :cond_a
    move-object v8, v1

    :cond_b
    move-object v9, v1

    :cond_c
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final s0()LX/0TYx;
    .locals 5

    iget-object v3, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LX/1K79;->LJIIJJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1K79;->LJIJJLI:LX/1JJO;

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v3, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1JJO;->LJIILLIIL()LX/1JJn;

    move-result-object v1

    :goto_0
    new-instance v2, LX/1JQQ;

    iget-object v0, v3, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JJO;->LJIIJJI()LX/0TpZ;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1JJn;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    iget-object v0, v1, LX/1JJn;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    :cond_4
    invoke-virtual {v3}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JK2;->LJJIL()LX/0doE;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JJO;->LJFF:LX/1JKD;

    iget-object v0, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v0, LX/1JJj;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    :cond_6
    invoke-virtual {v0}, LX/0Tov;->intoInt()I

    iget-object v0, v3, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    invoke-virtual {v0}, LX/1JJR;->LIZ()J

    :cond_7
    iget-object v0, v3, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JJO;->LJJ()Ljava/lang/String;

    :cond_8
    invoke-direct {v2, v1}, LX/1JQQ;-><init>(LX/0doE;)V

    iget-object v0, v2, LX/1JQQ;->LIZ:LX/0doE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TYx;->valueOf(Ljava/lang/String;)LX/0TYx;

    move-result-object v4

    return-object v4

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    move-object v1, v4

    goto :goto_0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JJO;->LJII(Ljava/lang/String;)LX/1JHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1JHb;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final x(LX/0BIb;)V
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JK2;->LJJJI(LX/0BIb;)V

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, LX/1JQN;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JK2;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
