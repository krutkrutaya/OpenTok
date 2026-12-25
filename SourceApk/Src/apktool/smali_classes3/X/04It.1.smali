.class public final LX/04It;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Iq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/04Iz;

.field public final LIZIZ:LX/04J2;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04Iz;

    invoke-direct {v1}, LX/04Iz;-><init>()V

    iput-object v1, p0, LX/04It;->LIZ:LX/04Iz;

    new-instance v0, LX/04J2;

    invoke-direct {v0, v1}, LX/04J2;-><init>(LX/04Iz;)V

    iput-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v0

    iput-object v0, p0, LX/04It;->LIZJ:Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    new-instance v0, LX/04Jd;

    invoke-direct {v0, p0}, LX/04Jd;-><init>(LX/04It;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04It;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/04It;->LIZIZ:LX/04J2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04J2;->LIZJ:Z

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    sget-object v2, LX/0Dlw;->LIZ:LX/0Dlw;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, v0}, LX/0Dlw;->LJFF(LX/0Dlw;Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    iget-boolean v0, v0, LX/04J2;->LIZJ:Z

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    iget-boolean v0, v0, LX/04J2;->LJ:Z

    return v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    iget-object v3, p0, LX/04It;->LIZ:LX/04Iz;

    iget-object v0, v3, LX/04Iz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInsertVideo:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaContentType;->DRAMA_CONTENT_TYPE_VIDEO:Lcom/ss/android/ugc/aweme/model/DramaContentType;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04Iq;->LJIIJJI()LX/04J5;

    move-result-object v1

    :goto_2
    sget-object v0, LX/04J5;->DRAMA_TAB_PRELOAD:LX/04J5;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v3, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getTabFallbackAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    iget-object v0, v3, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    return-object v2

    :cond_4
    iget-object v0, v3, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    return-object v2

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 3

    sget-object v2, LX/07Vc;->LIZ:LX/07Vc;

    invoke-static {}, LX/050l;->LIZ()Z

    move-result v1

    invoke-static {}, LX/050l;->LJFF()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    sget-boolean v0, LX/07Vc;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/04It;->LIZIZ:LX/04J2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04J2;->LIZLLL:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v5, p0, LX/04It;->LIZIZ:LX/04J2;

    if-eqz v5, :cond_3

    sget-object v0, LX/07Vc;->LIZ:LX/07Vc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/07Vc;->LIZIZ:Z

    iget-object v4, v5, LX/04J2;->LIZ:LX/04Iz;

    iget-wide v2, v4, LX/04Iz;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/04Iz;->LIZLLL:J

    invoke-virtual {v4}, LX/04Iz;->LIZIZ()V

    iget-object v1, v4, LX/04Iz;->LJ:LX/0Jy7;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v4, LX/04Iz;->LJ:LX/0Jy7;

    invoke-virtual {v4}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04Iz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, v4, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    iget-object v0, v4, LX/04Iz;->LJFF:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, v4, LX/04Iz;->LJII:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-static {v5}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string v1, "key_cold_boot_flow_finished"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04It;->LIZ:LX/04Iz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0E2S;->LIZIZ()LX/0E2b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0E2b;->LIZIZ()LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/04J5;
    .locals 1

    iget-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    iget-object v0, v0, LX/04J2;->LJFF:LX/04J5;

    return-object v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;
    .locals 1

    iget-object v0, p0, LX/04It;->LIZ:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/04It;->LIZIZ:LX/04J2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04J2;->LJ:Z

    return-void
.end method

.method public final LJIILL()Z
    .locals 2

    iget-object v0, p0, LX/04It;->LIZ:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaContentType;->DRAMA_CONTENT_TYPE_VIDEO:Lcom/ss/android/ugc/aweme/model/DramaContentType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    iget-boolean v0, v0, LX/04J2;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    iget-object v8, p0, LX/04It;->LIZIZ:LX/04J2;

    iget-object v7, v8, LX/04J2;->LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_FYP:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    const-string/jumbo v4, "series_dnu_insertion_position"

    const-string v3, "is_from_series_dnu_insertion"

    const/4 v5, 0x1

    const-string v2, "1"

    if-ne v1, v0, :cond_0

    invoke-static {v6, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "2"

    invoke-static {v6, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return v5

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    if-ne v1, v0, :cond_1

    iput-boolean v5, v8, LX/04J2;->LJ:Z

    invoke-static {v6, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {p1, v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return v5

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    :cond_2
    const/4 v5, -0x1

    return v5
.end method

.method public final LJIIZILJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/component/DramaNUJCardPanelComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DramaNUJService received deeplink callback, prepare to forward to manager, hasDeeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/04It;->LIZIZ:LX/04J2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Vm;->LIZ:LX/07Vm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Vm;->LIZ()Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;->deeplinkEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Vc;->LIZ:LX/07Vc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/07Vc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "re_en"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v4, LX/07Vc;->LIZIZ:Z

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deeplink"

    sput-object v0, LX/0Dlw;->LJ:Ljava/lang/String;

    sget-object v0, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/050l;->LJI(J)Z

    move-result v0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, LX/050l;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    cmp-long v0, v3, v1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/0Dlw;->LJ:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {p1}, LX/07Vc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "2"

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "paidads_type_re_en"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    if-nez v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, LX/050l;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    cmp-long v0, v3, v1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    invoke-static {}, LX/050l;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inactive_user"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "none"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v1, v3, LX/04J2;->LIZ:LX/04Iz;

    iget-object v0, v3, LX/04J2;->LJI:LX/04JE;

    invoke-virtual {v1, v0}, LX/04Iz;->LIZ(LX/04JA;)V

    iget-object v4, v3, LX/04J2;->LIZ:LX/04Iz;

    iget-boolean v0, v4, LX/04Iz;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget-wide v2, v4, LX/04Iz;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/04Iz;->LIZLLL:J

    invoke-virtual {v4}, LX/04Iz;->LIZIZ()V

    :cond_9
    invoke-virtual {v4, p1, v5, v6}, LX/04Iz;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(LX/04JA;)V
    .locals 3

    iget-object v2, p0, LX/04It;->LIZ:LX/04Iz;

    iget-object v0, v2, LX/04Iz;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeDramaNUJDataListener rest list : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/04Iz;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;
    .locals 1

    iget-object v0, p0, LX/04It;->LIZJ:Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    return-object v0
.end method

.method public final LJIJJLI(LX/04JA;)V
    .locals 1

    iget-object v0, p0, LX/04It;->LIZ:LX/04Iz;

    invoke-virtual {v0, p1}, LX/04Iz;->LIZ(LX/04JA;)V

    return-void
.end method

.method public final LJIL(LX/04J5;)V
    .locals 1

    iget-object v0, p0, LX/04It;->LIZIZ:LX/04J2;

    iput-object p1, v0, LX/04J2;->LJFF:LX/04J5;

    return-void
.end method

.method public final LJJ()Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;
    .locals 1

    iget-object v0, p0, LX/04It;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;

    return-object v0
.end method
