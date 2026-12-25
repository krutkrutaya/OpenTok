.class public final LX/05PH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Aky;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    new-instance v0, LX/0Aky;

    invoke-direct {v0}, LX/0Aky;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 7

    new-instance v5, LX/0Aky;

    invoke-direct {v5}, LX/0Aky;-><init>()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/0AqO;->LIZ:LX/0AqO;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AqO;->LIZ(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "last_prev_page_group_id"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Aky;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_4

    check-cast v1, LX/04dw;

    :goto_4
    if-eqz v2, :cond_3

    const-string v0, "friends_tab_feed_source"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    if-eqz v2, :cond_1

    const-string v0, "friends_force_insert_source"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U7w;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_6
    invoke-virtual {v6}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_FRIENDS_TOP_LIST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4, v2, v0}, LX/0PCi;->LIZ(LX/0U7w;IZZ)LX/0UI4;

    move-result-object v0

    invoke-virtual {v0}, LX/0UI4;->getEventValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Aky;->LLJJIJI:Ljava/lang/String;

    :cond_0
    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_6

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/04dw;->RF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_3
    sget-object v0, LX/0Ido;->UNKNOWN:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v4

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v6, v3

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    new-instance v0, LX/0Aky;

    invoke-direct {v0}, LX/0Aky;-><init>()V

    return-object v0
.end method
