.class public final LX/0P4t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V
    .locals 1

    iput-object p1, p0, LX/0P4t;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    :try_start_0
    iget-object v1, p0, LX/0P4t;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v7, v0, LX/0Si2;->LIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->feGeckoAnimationSourceConfigList:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Uv3;

    invoke-direct {v0}, LX/0Uv3;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, ""

    const/4 v6, -0x1

    const/4 v2, 0x0

    move-object v3, v8

    move-object v5, v8

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;

    add-int/lit8 v6, v6, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->maxLevel:I

    if-ge v0, v7, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->minLevel:I

    if-gt v0, v7, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->maxLevel:I

    if-lt v0, v7, :cond_3

    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->feChannelName:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->minLevel:I

    if-le v0, v7, :cond_0

    if-eqz v2, :cond_0

    iget-object v5, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->feChannelName:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v8

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-string v2, "UserLevelWidget"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hitChannelId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  nextHitChannel is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and currentLevel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v6, :cond_8

    invoke-interface {v6, v3}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getAccessKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0XHm;->LIZ(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->iP2(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0XHm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v6, v5}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getAccessKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/0XHm;->LIZ(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_6

    invoke-interface {v6, v5}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0XHm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->feChannelName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->feChannelName:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->feChannelName:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->bv0(Ljava/lang/String;)Z

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getAccessKey()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/bytedance/android/livesdk/livesetting/level/FeResourceChannelConfig;->feChannelName:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v2, "livesdk_user_level_delete_resource"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "access_key"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grade"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    move-exception v1

    const-string v0, "UserLevel sync fe resource exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
