.class public final LX/0TvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TvY;
.implements LX/0Tt8;


# instance fields
.field public final LL:LX/0Tt6;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$notifyTask$1$2;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TvZ;->LL:LX/0Tt6;

    new-instance v0, LX/0Tva;

    invoke-direct {v0}, LX/0Tva;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TvZ;->LLJJIJIL:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/0TvZ;->LLJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TvZ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TvZ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    new-instance v6, LX/0UmE;

    move-object/from16 v11, p4

    move-object v8, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v6, v6

    move-object v7, v0

    move v9, v1

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0UmE;-><init>(LX/0TvZ;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0V2r;

    invoke-direct {v7, v11}, LX/0V2r;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v0 .. v7}, LX/0TvZ;->LJIIJJI(ZLjava/lang/String;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(ZLjava/lang/String;JLX/1LLl;LX/1LLh;)V
    .locals 15

    const/4 v12, 0x4

    new-instance v0, LX/0XZ0;

    move-object/from16 v7, p6

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v6, p1

    move-object/from16 v2, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0XZ0;-><init>(LX/0TvZ;LX/1LLl;Ljava/lang/String;JZLX/1LLh;)V

    new-instance v14, LX/0VL9;

    invoke-direct {v14, v7}, LX/0VL9;-><init>(LX/1LLh;)V

    move-object v7, v1

    move v8, v6

    move-object v9, v3

    move-wide v10, v4

    move-object v13, v0

    invoke-virtual/range {v7 .. v14}, LX/0TvZ;->LJIIJJI(ZLjava/lang/String;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(ZLjava/lang/String;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0TvZ;->LL:LX/0Tt6;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    invoke-static {v1, v0}, LX/0Ual;->LIZIZ(LX/0Tt6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "room_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "item_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_tag_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "task_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/1drW;->LIZ:LX/1drW;

    iget-object v0, v2, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "extra_params"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v12, p3

    move-object/from16 v6, p2

    move/from16 v7, p1

    move/from16 v14, p5

    invoke-interface/range {v4 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;->requestGameStationRegister(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0YLp;

    move-object/from16 v3, p7

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v3}, LX/0YLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Uyj;

    invoke-direct {v0, v3}, LX/0Uyj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    move-object v1, v3

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0x63

    goto/16 :goto_1
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TvZ;->LLJJJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    move-object/from16 v1, p2

    if-eqz v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v0, LX/0TvZ;->LL:LX/0Tt6;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    invoke-static {v3, v2}, LX/0Ual;->LIZIZ(LX/0Tt6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    iget-object v6, v0, LX/0TvZ;->LLJJJ:Ljava/util/Set;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v3, v3, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_3

    const-string v2, "scene"

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "game_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "room_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "item_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "author_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "game_tag_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "task_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "promote_task_type"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "log_extra"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "extra_params"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v5 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;->requestGameDetailHomeV2DataByKey(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/0VXV;

    invoke-direct {v2, v0, v1}, LX/0VXV;-><init>(LX/0TvZ;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0VXW;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/0VXW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    move-object v3, v4

    goto/16 :goto_0

    :cond_4
    const/16 v7, 0x63

    goto/16 :goto_1
.end method

.method public final LJIILIIL(Ljava/lang/String;JZZ)V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;-><init>()V

    iput-boolean p4, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->isRegister:Z

    iput-object p1, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->gameId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->eventId:Ljava/lang/String;

    iput-wide p2, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->announcementId:J

    iput-boolean p5, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->result:Z

    iget-object v0, p0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    const-string v0, "gamePartnershipMixViewVersionReserveCompletion"

    invoke-static {v0, v1}, LX/0Tvc;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0W5x;)V
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x1409dd97

    const-string v5, "game_id"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-string v2, "GamePreregisterService"

    const/4 v3, 0x0

    move-object/from16 v10, p0

    if-eq v7, v0, :cond_10

    const v0, 0x203f9b3

    if-eq v7, v0, :cond_7

    const v0, 0x17bd16ad

    if-ne v7, v0, :cond_0

    const-string v0, "gamePartnershipMixViewReserve"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_24

    instance-of v0, v4, LX/0VTk;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0VTk;

    iget-object v7, v0, LX/0VTk;->LIZ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    if-eqz v0, :cond_1

    check-cast v7, LX/0W5x;

    :goto_0
    check-cast v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    if-eqz v7, :cond_24

    iget-object v4, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "handleGamePreregisterRequestEvent ignore event send by other"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0Dfx;

    if-eqz v0, :cond_4

    :try_start_0
    check-cast v4, LX/0VTk;

    iget-object v0, v4, LX/0VTk;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Dfx;

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v0, LX/0VyM;

    invoke-direct {v0}, LX/0VyM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    check-cast v7, LX/0W5x;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v7, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v3

    :cond_3
    check-cast v7, LX/0W5x;

    goto :goto_0

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    if-nez v0, :cond_6

    move-object v7, v3

    :goto_3
    check-cast v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    goto :goto_0

    :cond_6
    move-object v7, v4

    goto :goto_3

    :cond_7
    const-string v0, "gamePartnershipMixViewVersionReserve"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_25

    instance-of v0, v4, LX/0VTk;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0VTk;

    iget-object v1, v0, LX/0VTk;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/0W5x;

    :cond_8
    :goto_4
    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    if-eqz v3, :cond_25

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "handleGameVersionUpdateRequestEvent ignore event send by other"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0Dfx;

    if-eqz v0, :cond_8

    :try_start_1
    check-cast v4, LX/0VTk;

    iget-object v0, v4, LX/0VTk;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Dfx;

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0VyN;

    invoke-direct {v0}, LX/0VyN;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, LX/0W5x;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v1

    :cond_b
    check-cast v3, LX/0W5x;

    goto :goto_4

    :cond_c
    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    if-eqz v0, :cond_d

    move-object v3, v4

    :cond_d
    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "handleGameVersionUpdateRequestEvent gameId is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-wide v13, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;->announcementId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;->isRegister:Z

    xor-int/lit8 v11, v0, 0x1

    new-instance v1, LX/0VHL;

    invoke-direct {v1, v10, v12, v3}, LX/0VHL;-><init>(LX/0TvZ;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;)V

    new-instance v0, LX/0VLA;

    invoke-direct {v0, v10, v12, v3}, LX/0VLA;-><init>(LX/0TvZ;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;)V

    const/4 v15, 0x4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0TvZ;->LJIIJJI(ZLjava/lang/String;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    const-string v0, "gamePartnershipMixViewReserveCompletion"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_29

    instance-of v0, v4, LX/0VTk;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, LX/0VTk;

    iget-object v1, v0, LX/0VTk;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;

    if-eqz v0, :cond_12

    move-object v3, v1

    check-cast v3, LX/0W5x;

    :cond_11
    :goto_7
    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;

    if-eqz v3, :cond_29

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "handleGamePreregisterResultEvent ignore event send by self"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0Dfx;

    if-eqz v0, :cond_11

    :try_start_2
    check-cast v4, LX/0VTk;

    iget-object v0, v4, LX/0VTk;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Dfx;

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0VyK;

    invoke-direct {v0}, LX/0VyK;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    check-cast v1, LX/0W5x;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    move-object v1, v3

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v3, v1

    :cond_14
    check-cast v3, LX/0W5x;

    goto :goto_7

    :cond_15
    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;

    if-eqz v0, :cond_16

    move-object v3, v4

    :cond_16
    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;

    goto :goto_7

    :cond_17
    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "handleGamePreregisterRequestEvent gameId is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;->isRegister:Z

    if-eqz v0, :cond_23

    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_19
    const/4 v8, 0x0

    :goto_a
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v0, v5, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v5, v5, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1a

    move-object v5, v3

    :cond_1a
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_22

    const-string v0, "game_info"

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_b
    instance-of v0, v5, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-nez v0, :cond_1b

    move-object v5, v3

    :cond_1b
    check-cast v5, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v5, :cond_1c

    iget-object v3, v5, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    :cond_1c
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    if-eqz v3, :cond_21

    iget v0, v3, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->jumpLinkType:I

    if-eqz v0, :cond_1d

    iput-boolean v6, v7, LX/05Kr;->element:Z

    :cond_1d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, LX/0TvZ;->LJIILL()V

    :cond_1e
    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v5, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

    invoke-direct {v5, v9, v10, v7}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;-><init>(LX/05Kr;LX/0TvZ;LX/05Kr;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-object v5, v10, LX/0TvZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

    :cond_1f
    invoke-virtual {v6, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_20
    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v5

    const-class v0, LX/0Tvj;

    invoke-virtual {v5, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v6

    check-cast v6, LX/0Tvj;

    if-eqz v6, :cond_21

    sget-object v0, LX/1LHd;->LIZ:LX/1LHe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1LHb;

    invoke-direct {v5, v3, v8}, LX/1LHb;-><init>(Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    new-instance v3, LX/1dsK;

    invoke-direct {v3}, LX/1dsK;-><init>()V

    new-instance v0, LX/1dsJ;

    invoke-direct {v0}, LX/1dsJ;-><init>()V

    invoke-interface {v6, v5, v3, v0}, LX/0Tvj;->LJII(LX/1LHd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    new-instance v3, LX/0UU4;

    invoke-direct {v3, v10, v7, v9, v4}, LX/0UU4;-><init>(LX/0TvZ;LX/05Kr;LX/05Kr;Ljava/lang/String;)V

    const-string v0, "handleGamePreregisterRequestEvent begin"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Uns;

    invoke-direct {v2, v3}, LX/0Uns;-><init>(LX/0UU4;)V

    new-instance v0, LX/0Uv2;

    invoke-direct {v0, v3}, LX/0Uv2;-><init>(LX/0UU4;)V

    invoke-virtual {v10, v1, v4, v2, v0}, LX/0TvZ;->LJFF(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_22
    move-object v5, v3

    goto/16 :goto_b

    :sswitch_0
    const-string v0, "game_entity_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v8, 0xa

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "game_live_partnership_pin_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v8, 0x8

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "game_detail_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v8, 0x5

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "game_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v8, 0xd

    goto/16 :goto_a

    :cond_23
    new-instance v2, LX/16GU;

    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118ece

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118ecd

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0W4v;

    invoke-direct {v1, v10}, LX/0W4v;-><init>(LX/0TvZ;)V

    const v0, 0x7f118ecb

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/0Uck;

    invoke-direct {v1, v10, v4}, LX/0Uck;-><init>(LX/0TvZ;Ljava/lang/String;)V

    const v0, 0x7f118ecc

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_24
    const-string v0, "onGlobalEvent GAME_PREREGISTER_REQUEST param is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v0, "onGlobalEvent GAME_VERSION_UPDATE_REQUEST param is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object v0, v10, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->gameId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "handleGamePreregisterResultEvent gameId not match"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    const-string v0, "handleGamePreregisterResultEvent begin"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VRA;

    invoke-direct {v1}, LX/0VRA;-><init>()V

    new-instance v0, LX/0VXX;

    invoke-direct {v0}, LX/0VXX;-><init>()V

    invoke-virtual {v10, v0, v1}, LX/0TvZ;->LJIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_28
    const-string v0, "handleGamePreregisterResultEvent gameId is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    const-string v0, "onGlobalEvent GAME_PREREGISTER_RESULT param is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3a3d951f -> :sswitch_0
        0x478029bb -> :sswitch_1
        0x73acdcf0 -> :sswitch_2
        0x7f846a5c -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v1, p0, LX/0TvZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TvZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

    return-void
.end method

.method public final LLIIIZ()V
    .locals 2

    invoke-static {p0}, LX/0Tvc;->LIZLLL(LX/0Tt8;)V

    iget-object v1, p0, LX/0TvZ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$notifyTask$1$2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TvZ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$notifyTask$1$2;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TvZ;->LJIILL()V

    :cond_1
    return-void
.end method

.method public final LLILZLL()V
    .locals 1

    const-string v0, "gamePartnershipMixViewReserve"

    invoke-static {v0, p0}, LX/0Tvc;->LIZJ(Ljava/lang/String;LX/0Tt8;)V

    const-string v0, "gamePartnershipMixViewVersionReserve"

    invoke-static {v0, p0}, LX/0Tvc;->LIZJ(Ljava/lang/String;LX/0Tt8;)V

    const-string v0, "gamePartnershipMixViewReserveCompletion"

    invoke-static {v0, p0}, LX/0Tvc;->LIZJ(Ljava/lang/String;LX/0Tt8;)V

    return-void
.end method
