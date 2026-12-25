.class public final LX/05Pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AlD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Adl;)LX/0AlD;
    .locals 6

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, LX/0AlD;

    invoke-direct {v1}, LX/0AlD;-><init>()V

    const-string v0, "homepage_explore"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0AlD;->LL:Ljava/lang/Integer;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iput-object v5, v1, LX/0AlD;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0AlD;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0AlD;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AlD;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AlD;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0AlD;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/0AlD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, v1, LX/0AlD;->LLJJJJLIIL:Ljava/lang/String;

    :cond_3
    return-object v1

    :cond_4
    move-object v0, v2

    goto :goto_7

    :cond_5
    move-object v0, v2

    goto :goto_6

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    move-object v5, v2

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Pc;->LIZLLL(LX/0Adl;)LX/0AlD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Pc;->LIZLLL(LX/0Adl;)LX/0AlD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Pc;->LIZLLL(LX/0Adl;)LX/0AlD;

    move-result-object v0

    return-object v0
.end method
