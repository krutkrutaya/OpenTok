.class public final LX/11bW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;JLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11bW;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iput-wide p2, p0, LX/11bW;->LLJJIJI:J

    iput-object p4, p0, LX/11bW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iput-boolean p5, p0, LX/11bW;->LLJJIJIL:Z

    iput-object p6, p0, LX/11bW;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    const-string v5, "LeaderboardMapViewModel@7fd9.setCollectedStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/11bW;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v0, v4, LX/11bW;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Sa3(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    iget-object v0, v4, LX/11bW;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LL:LX/11cO;

    iget-object v2, v4, LX/11bW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-boolean v1, v4, LX/11bW;->LLJJIJIL:Z

    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/11cO;->LJ(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v1, "favourite_poi"

    :goto_0
    invoke-virtual {v3, v2}, LX/11cO;->LJFF(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/11cO;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v6, LX/118E;

    iget-boolean v7, v4, LX/11bW;->LLJJIJIL:Z

    iget-object v8, v4, LX/11bW;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/11bW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiName:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->formattedAddress:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x1b0

    move v14, v12

    move v15, v12

    invoke-direct/range {v6 .. v16}, LX/118E;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v1, v6}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "cancel_favourite_poi"

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/11bW;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v0, v4, LX/11bW;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Sa3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "favorite"

    const-string v0, "business_error"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
