.class public final Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxPspInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "OgcLynxPspInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 19

    sget-object v0, LX/0DIJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZ:Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LJ()V

    sget-boolean v0, LX/0DEn;->LIZIZ:Z

    const/4 v10, 0x1

    if-nez v0, :cond_0

    sput-boolean v10, LX/0DEn;->LIZIZ:Z

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0DEn;

    invoke-direct {v0}, LX/0DEn;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    :cond_0
    sget-object v1, LX/0DEo;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;->sceneKey:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/0DGh;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0643;->LIZ()I

    move-result v9

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;->lynxActivities:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    int-to-long v1, v9

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v17, LX/0WO2;

    invoke-direct/range {v17 .. v17}, LX/0WO2;-><init>()V

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "config_ready"

    invoke-static {v0, v3}, LX/0hm4;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_ogc_lynx_initial_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v10, LX/0DGh;->LIZ:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0DGh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04p5;

    new-instance v0, LX/0hm3;

    invoke-direct {v0, v3}, LX/0hm3;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_3
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
