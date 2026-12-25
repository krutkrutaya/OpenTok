.class public final LX/1B4S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v2, v0, [LX/1Atg;

    const/4 v1, 0x0

    sget-object v0, LX/1Atg;->ON_BIND:LX/1Atg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Atg;->UN_BIND:LX/1Atg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Atg;->ON_HOLDER_PAUSE:LX/1Atg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1Atg;->ON_HOLDER_RESUME:LX/1Atg;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1Atg;->ON_VIEWHOLDER_SELECTED:LX/1Atg;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1Atg;->ON_VIEWHOLDER_UNSELECTED:LX/1Atg;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/1Atg;->ON_AUDIO_RESOURCE_LOADED:LX/1Atg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4S;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1B5B;)Lorg/json/JSONObject;
    .locals 10

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "show_type"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const-class v0, LX/1B4T;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B4T;

    :goto_0
    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1B4T;->LIZ:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-static {v0}, LX/08Ui;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1AtP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1B4T;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "aweme_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v5, v2

    :cond_2
    if-eqz v1, :cond_8

    const-string v0, "from_group_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v2, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    const/4 v7, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_3
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "last_feed_group_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "last_from_group_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-object v3

    :cond_6
    if-nez v4, :cond_3

    const-string v4, ""

    goto :goto_5

    :cond_7
    move-object v4, v2

    goto :goto_4

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    move-object v1, v2

    :cond_a
    move-object v5, v2

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public final executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0BMC;

    if-eqz v0, :cond_2

    check-cast v4, LX/0BMC;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxView render thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0BMC;->getLynxView()Lcom/lynx/tasm/LynxView;

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/1B5B;->LIZ:LX/1B5G;

    iget-object v1, v0, LX/1B5G;->LIZ:LX/1B5u;

    sget-object v0, LX/1Atg;->ON_HOLDER_PAUSE:LX/1Atg;

    const-string v7, "on_card_disappear"

    const-string v2, "other"

    const-string v6, "hide_type"

    if-ne v1, v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v7, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    move-object v4, v8

    goto :goto_1

    :cond_3
    move-object v4, v8

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Atg;->ON_HOLDER_RESUME:LX/1Atg;

    const-string v5, "on_card_appear"

    if-ne v1, v0, :cond_6

    invoke-static {v2, p1}, LX/1B4S;->LIZ(Ljava/lang/String;LX/1B5B;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    sget-object v0, LX/1Atg;->ON_VIEWHOLDER_SELECTED:LX/1Atg;

    const-string v3, "draw"

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on view holder selected and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0BMC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, p1}, LX/1B4S;->LIZ(Ljava/lang/String;LX/1B5B;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    sget-object v0, LX/1Atg;->ON_VIEWHOLDER_UNSELECTED:LX/1Atg;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on view holder unselected and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0BMC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_down"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v7, v2}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    sget-object v0, LX/1Atg;->ON_SCREEN_ROTATE_LANDSCAPE:LX/1Atg;

    const-string v3, "on_screen_rotate"

    const-string v2, "orientation"

    if-ne v1, v0, :cond_e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "landscape"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    sget-object v0, LX/1Atg;->ON_SCREEN_ROTATE_PORTRAIT:LX/1Atg;

    if-ne v1, v0, :cond_10

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "vertical"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v3, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_10
    sget-object v0, LX/1Atg;->UN_BIND:LX/1Atg;

    if-ne v1, v0, :cond_11

    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    sget-object v0, LX/1Atg;->ON_AUDIO_RESOURCE_LOADED:LX/1Atg;

    if-ne v1, v0, :cond_13

    const-string v0, "audio_resource_loaded"

    invoke-static {v0, p1}, LX/1B4S;->LIZ(Ljava/lang/String;LX/1B5B;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_12
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4S;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
