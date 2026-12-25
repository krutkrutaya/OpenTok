.class public final LX/0Tvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tvj;
.implements LX/0Tt8;


# instance fields
.field public final LL:LX/0Tt6;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Ljava/util/Set;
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

    iput-object p1, p0, LX/0Tvk;->LL:LX/0Tt6;

    new-instance v0, LX/0Tvl;

    invoke-direct {v0}, LX/0Tvl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tvk;->LLJJIJI:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/0Tvk;->LLJJIJIIJIL:Ljava/util/Set;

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

    iget-object v0, p0, LX/0Tvk;->LLJJIJI:LX/02zH;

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

    iget-object v0, p0, LX/0Tvk;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(LX/1LHd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LHd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/0UtM;

    invoke-direct {v5, p0, p2, p3}, LX/0UtM;-><init>(LX/0Tvk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0VBg;

    invoke-direct {v4, p3}, LX/0VBg;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1LHd;->LIZ(LX/0TtP;)LX/1LL6;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kX()LX/0Jpb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0V4f;

    invoke-direct {v0, v5, v4}, LX/0V4f;-><init>(LX/0UtM;LX/0VBg;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0Jpb;->LJ(Landroid/content/Context;LX/1LL6;LX/0V4f;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tvk;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    move-object/from16 v1, p2

    if-eqz v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v0, LX/0Tvk;->LL:LX/0Tt6;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    invoke-static {v3, v2}, LX/0Ual;->LIZIZ(LX/0Tt6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    iget-object v6, v0, LX/0Tvk;->LLJJIJIIJIL:Ljava/util/Set;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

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
    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "game_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "room_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "item_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "author_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "game_tag_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "task_id"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "promote_task_type"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v2}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v2

    invoke-static {v2}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v3

    const-string v2, "log_extra"

    invoke-static {v3, v2}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0Tvk;->LL:LX/0Tt6;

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

    new-instance v2, LX/0VXU;

    invoke-direct {v2, v0, v1}, LX/0VXU;-><init>(LX/0Tvk;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0VXT;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/0VXT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    move-object v3, v4

    goto/16 :goto_0

    :cond_4
    const/16 v7, 0x63

    goto/16 :goto_1
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0W5x;)V
    .locals 6

    const-string v0, "gamePartnershipMixViewDownloadCompletion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameDownloadService"

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_13

    instance-of v0, p2, LX/0VTk;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0VTk;

    iget-object v1, v0, LX/0VTk;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GameDownloadResultParam;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0W5x;

    :cond_0
    :goto_0
    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GameDownloadResultParam;

    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GameDownloadResultParam;->gameId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "handleGameDownloadResultEvent gameId not match"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0Dfx;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p2, LX/0VTk;

    iget-object v0, p2, LX/0VTk;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Dfx;

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0VBe;

    invoke-direct {v0}, LX/0VBe;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0W5x;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0W5x;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GameDownloadResultParam;

    if-nez v0, :cond_6

    move-object p2, v4

    :cond_6
    move-object v4, p2

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GameDownloadResultParam;

    goto/16 :goto_0

    :cond_7
    const-string v0, "gamePartnershipMixViewDownload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_19

    instance-of v0, p2, LX/0VTk;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LX/0VTk;

    iget-object v3, v0, LX/0VTk;->LIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/0VjD;

    if-eqz v0, :cond_b

    check-cast v3, LX/0W5x;

    :goto_3
    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v3, v3, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_a

    const-string v0, "game_info"

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_9

    move-object v4, v3

    :cond_9
    check-cast v4, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v4, :cond_18

    iget-object v3, v4, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    if-nez v3, :cond_14

    const-string v0, "handleGameDownloadRequestEvent ctaInfo is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v3, v4

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/0Dfx;

    if-eqz v0, :cond_e

    :try_start_1
    check-cast p2, LX/0VTk;

    iget-object v0, p2, LX/0VTk;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Dfx;

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v0, LX/0VBf;

    invoke-direct {v0}, LX/0VBf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, LX/0W5x;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object v3, v4

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v4

    :cond_d
    check-cast v3, LX/0W5x;

    goto/16 :goto_3

    :cond_e
    move-object v3, v4

    goto/16 :goto_3

    :cond_f
    instance-of v0, p2, LX/0VjD;

    if-nez v0, :cond_10

    move-object p2, v4

    :cond_10
    move-object v3, p2

    check-cast v3, LX/0VjD;

    goto/16 :goto_3

    :cond_11
    const-string v0, "handleGameDownloadResultEvent begin"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VR9;

    invoke-direct {v1}, LX/0VR9;-><init>()V

    new-instance v0, LX/0VXS;

    invoke-direct {v0}, LX/0VXS;-><init>()V

    invoke-virtual {p0, v0, v1}, LX/0Tvk;->LJIIJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    const-string v0, "handleGameDownloadResultEvent gameId is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "onGlobalEvent GAME_DOWNLOAD_RESULT_NOTIFICATION param is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, p0, LX/0Tvk;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x3a3d951f

    if-eq v4, v0, :cond_17

    const v0, 0x73acdcf0

    if-eq v4, v0, :cond_16

    const v0, 0x7f846a5c

    if-ne v4, v0, :cond_15

    const-string v0, "game_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0xd

    :cond_15
    :goto_7
    const-string v0, "handleGameDownloadRequestEvent begin"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1LHd;->LIZ:LX/1LHe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1LHb;

    invoke-direct {v2, v3, v1}, LX/1LHb;-><init>(Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    new-instance v1, LX/0VXQ;

    invoke-direct {v1}, LX/0VXQ;-><init>()V

    new-instance v0, LX/0VXR;

    invoke-direct {v0}, LX/0VXR;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LX/0Tvk;->LJII(LX/1LHd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    const-string v0, "game_detail_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x5

    goto :goto_7

    :cond_17
    const-string v0, "game_entity_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0xa

    goto :goto_7

    :cond_18
    const-string v0, "handleGameDownloadRequestEvent gameInfo is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v0, "onGlobalEvent GAME_DOWNLOAD_REQUEST param is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLIIIZ()V
    .locals 0

    invoke-static {p0}, LX/0Tvc;->LIZLLL(LX/0Tt8;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 1

    const-string v0, "gamePartnershipMixViewDownload"

    invoke-static {v0, p0}, LX/0Tvc;->LIZJ(Ljava/lang/String;LX/0Tt8;)V

    const-string v0, "gamePartnershipMixViewDownloadCompletion"

    invoke-static {v0, p0}, LX/0Tvc;->LIZJ(Ljava/lang/String;LX/0Tt8;)V

    return-void
.end method
