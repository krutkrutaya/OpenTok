.class public final LX/0Sb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Sb4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v2, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x74a20b92

    if-eq v1, v0, :cond_3

    const v0, -0x38a87a00    # -55174.0f

    if-eq v1, v0, :cond_1

    const v0, -0xec6e318

    if-ne v1, v0, :cond_0

    const-string v0, "audience_ranking_pop_event"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "audience_list_lynx"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->gU1(Ljava/lang/String;)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "ttlive_flare_viewers_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_2

    const-string v1, ""

    const-string v0, "entrance_sub_rank_type"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Sb4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->X(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "audience_ranking_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "rank_data"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sput-object v2, LX/0Sm3;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-static {v0}, LX/0Sm3;->LIZIZ(Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
