.class public LY/ARunnableS2S0510000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;",
            "Z",
            "Landroid/os/Bundle;",
            "LX/0bIm;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, LY/ARunnableS2S0510000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0510000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S0510000_17_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS2S0510000_17_I1;->z5:Z

    iput-object p4, v0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0510000_17_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS2S0510000_17_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0510000_17_I1;)V
    .locals 3

    const-string v2, "OpenPhotoNextServiceImpl@40cd.gotoNextPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0510000_17_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0510000_17_I1;)V
    .locals 3

    const-string v2, "RecordServiceImpl@35b4.startReusePugcTemplateAlbum$3$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0510000_17_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const-string v2, "OpenPhotoNextServiceImpl"

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    const/4 v1, 0x1

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v6, LX/0y2Z;

    iget-object v1, p0, LY/ARunnableS2S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-boolean v0, p0, LY/ARunnableS2S0510000_17_I1;->z5:Z

    invoke-direct {v6, v1, v0, v5}, LX/0y2Z;-><init>(LX/02LM;ZZ)V

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0bIm;

    iget-object v1, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "auto_selected_anchor"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setAutoSelectedAnchor(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setAutoSelectedAnchor(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V

    :catch_0
    :cond_0
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShootFrom:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "need_copy_to_creative_path"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0b5B;

    iget-object v5, p0, LY/ARunnableS2S0510000_17_I1;->l4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, p0, LY/ARunnableS2S0510000_17_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;

    iget-object v8, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    invoke-direct/range {v2 .. v9}, LX/0b5B;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0y2Z;Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v1, LX/0obA;->LIZIZ:LX/0obA;

    const-string v0, "ve plugin not ready"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;->onFinish(Z)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LY/ARunnableS2S0510000_17_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/ARunnableS2S0510000_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lred/o;->LJIIJ(Landroid/app/Activity;LX/03KJ;LX/05Kr;Z)V

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v2, :cond_c

    invoke-static {}, LX/0czM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_id(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lred/o;->LJIIIZ(Landroid/app/Activity;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LY/ARunnableS2S0510000_17_I1;->z5:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xxU;

    iget-object v1, v0, LX/0xxU;->LJIIJ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getHashtag()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getHashtag()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getHashtag()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_a
    :goto_3
    iget-object v6, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LY/ARunnableS2S0510000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0xxU;

    invoke-static {v5, v7}, LX/0xxL;->LIZLLL(LX/0xxU;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v1, v0}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v1, v5, LX/0xxU;->LIZJ:Ljava/lang/String;

    const-string v0, "template_schema"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0cXE;->H5:LX/0cXE;

    invoke-static {v6, v2, v4, v3, v0}, LX/0cXC;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;ZLX/0cXE;)V

    :goto_4
    invoke-static {v2, v5}, LX/0xxL;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xxU;)V

    return-void

    :cond_b
    sget-object v0, LX/0cXE;->OTHER:LX/0cXE;

    invoke-static {v6, v2, v4, v3, v0}, LX/0cXC;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;ZLX/0cXE;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, LY/ARunnableS2S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lred/o;->LJIIIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0510000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0510000_17_I1;->run$0(LY/ARunnableS2S0510000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0510000_17_I1;->run$1(LY/ARunnableS2S0510000_17_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0510000_17_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
