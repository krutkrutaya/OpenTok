.class public final Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/PrefetchEffectChunkedApi;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UFd;

    invoke-direct {v0}, LX/1UFd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZ:LX/02zH;

    new-instance v0, LX/1UFb;

    invoke-direct {v0}, LX/1UFb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ()LX/0JgC;
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/1F22;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    invoke-interface {v0}, LX/0JeS;->LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getEffectConfig()LX/0JgC;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setContext(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    const-class v2, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;->create(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)LX/0JeT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0JeS;->LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getEffectConfig()LX/0JgC;

    move-result-object v7

    :cond_4
    return-object v7
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0tjn;Ljava/util/List;)V
    .locals 18

    move-object/from16 v9, p3

    sget-object v0, LX/0wQL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v13, v11}, LX/0Nh7;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0oev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {}, LX/0oev;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v5, p2

    instance-of v6, v5, LX/0tjl;

    move-object/from16 v4, p0

    if-eqz v6, :cond_3

    sget-object v0, LX/1F22;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZIZ()LX/0JgC;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v12, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;->create()LX/00Yr;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0oil;

    invoke-direct {v3, v0, v2}, LX/0oil;-><init>(LX/00Yr;LX/0JgC;)V

    if-eqz v6, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    instance-of v0, v5, LX/0tjm;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/slideslip/util/PrefetchEffectChunkedApiImpl;->LIZIZ()LX/0JgC;

    move-result-object v8

    if-nez v8, :cond_6

    return-void

    :cond_6
    if-nez v9, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    const-string v10, ","

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0ofF;

    invoke-direct {v10, v9, v13, v0}, LX/0ofF;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v6, v8, LX/0JgC;->LJJII:LX/0JhZ;

    new-instance v4, LX/0om8;

    new-instance v2, LX/0omD;

    invoke-direct {v2, v6}, LX/0omD;-><init>(LX/0JhZ;)V

    new-instance v0, LX/0oeR;

    invoke-direct {v0, v6}, LX/0oeR;-><init>(LX/0JhZ;)V

    invoke-direct {v4, v2, v0}, LX/0om8;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, LX/0tjn;->getShootWay()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v9}, LX/0wrc;->LIZ(Ljava/lang/Integer;Ljava/util/List;)Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    move-result-object v7

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    invoke-static {v8, v1}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->insertEffectIds:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_effect_ids"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->trending:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trending"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favorite:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorite"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recent:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favoriteType:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "favorite_type"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentType:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "recent_type"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentEffectsLimit:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent_effects_limit"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_category"

    invoke-virtual {v6, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show_filtered_effects"

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Moa;->LIZ:LX/0Moa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Moa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lovg/a;->LIZ:Lovg/a;

    invoke-virtual {v0}, Lovg/a;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0oeX;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oeX;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/0oeX;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v9, LX/0oed;->LIZ:LX/0oed;

    new-instance v0, LX/0VGx;

    invoke-direct {v0, v1}, LX/0VGx;-><init>(Ljava/util/Map;)V

    move-object/from16 v13, p1

    move-object v12, v4

    move-object v14, v0

    move-object v11, v3

    invoke-virtual/range {v9 .. v14}, LX/0oed;->LIZLLL(LX/0ofF;LX/0oil;LX/0om8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-interface {v5}, LX/0tjn;->LIZ()I

    move-result v0

    goto :goto_2

    :cond_d
    return-void
.end method
