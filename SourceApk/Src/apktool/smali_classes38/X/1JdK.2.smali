.class public final LX/1JdK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JdK;

.field public static LIZIZ:LX/1Ere;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JdK;

    invoke-direct {v0}, LX/1JdK;-><init>()V

    sput-object v0, LX/1JdK;->LIZ:LX/1JdK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/util/Map;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "match_option"

    move-object v2, p1

    if-ne p0, v0, :cond_0

    const-string v0, "best_of_three"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "series_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bo3_round_no"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v3, 0x0

    const/16 p1, 0xc

    move v4, v3

    move p0, v3

    invoke-static/range {v1 .. v6}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/1JcX;->LIZ(Ljava/util/Map;Z)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 4

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    new-instance v0, LX/1JdL;

    invoke-direct {v0, p1, p2}, LX/1JdL;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, p0, v0}, LX/1Jfp;->LJJLJLI(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1JdM;

    invoke-direct {v1, p1}, LX/1JdM;-><init>(I)V

    const-string v0, "match_option"

    invoke-virtual {v3, v2, v0, p0, v1}, LX/1Jfp;->LJLIIIL(ZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 4

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    new-instance v2, LX/1JdM;

    invoke-direct {v2, p1}, LX/1JdM;-><init>(I)V

    const/4 v1, 0x0

    const-string v0, "match_option"

    invoke-virtual {v3, v1, v0, p0, v2}, LX/1Jfp;->LJLIIL(ZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/1Ehy;LX/1Ere;)V
    .locals 17

    invoke-static {}, LX/1JdK;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->T10()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/1JdM;

    invoke-direct {v2, v0}, LX/1JdM;-><init>(I)V

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "1v1"

    sget-object v16, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x64

    move-object/from16 v3, p2

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JdM;LX/1Ere;I)V

    const/16 p2, 0x5f58

    move-object/from16 v10, p1

    move-object/from16 v3, p0

    move v9, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move-object v14, v7

    move-object v15, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    invoke-static/range {v3 .. v19}, LX/1Jfp;->LJJLIIIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/1JVN;Ljava/lang/String;ZLX/1Ehy;ZZZLwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;LX/0RXi;LX/1Ere;Lkotlin/jvm/internal/AwS377S0200000_36_I1;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJ()Lkotlin/Pair;
    .locals 9

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
