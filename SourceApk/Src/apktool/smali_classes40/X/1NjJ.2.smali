.class public final LX/1NjJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpImagePreloadServiceImpl$preloadImages$1"
    f = "PdpImagePreloadServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1NjO;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;


# direct methods
.method public constructor <init>(LX/1NjO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NjO;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1NjJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NjJ;->LL:LX/1NjO;

    iput-object p2, p0, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1NjJ;

    iget-object v1, p0, LX/1NjJ;->LL:LX/1NjO;

    iget-object v0, p0, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    invoke-direct {v2, v1, v0, p2}, LX/1NjJ;-><init>(LX/1NjO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v13, "PdpImagePreloadServiceImpl@30ef.preloadImages$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/1NjJ;->LL:LX/1NjO;

    instance-of v0, v12, LX/1NjH;

    const/4 v11, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v6, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    check-cast v12, LX/1NjH;

    iget-object v5, v12, LX/1NjH;->LIZ:Ljava/lang/String;

    iget-object v8, v12, LX/1NjH;->LIZIZ:Ljava/lang/String;

    iget-object v10, v12, LX/1NjH;->LIZJ:Ljava/util/List;

    iget-boolean v2, v12, LX/1NjH;->LIZLLL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->enablePreloadWhenDataReady:I

    if-ne v0, v3, :cond_58

    if-eqz v2, :cond_1

    sget-object v0, LX/1NjV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    sget-object v0, LX/075A;->LIZJ:LX/08KX;

    if-eqz v0, :cond_0

    iget v2, v0, LX/08KX;->LIZIZ:I

    :goto_1
    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadAllNetworkThreshold:I

    if-lt v2, v0, :cond_2

    if-nez v7, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_2
    :try_start_0
    invoke-static {v8, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/1NjS;

    invoke-interface {v2}, LX/1NjS;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/1NjS;->getVideoCover()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjS;

    invoke-interface {v0}, LX/1NjS;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    move v4, v2

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NjS;

    invoke-interface {v2}, LX/1NjS;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/1NjS;->getVideoCover()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    if-eqz v11, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_8

    :cond_c
    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v8, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_8
    invoke-virtual {v7, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadImageToDisk:I

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v6, v5, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_e
    instance-of v0, v12, LX/1NjI;

    if-eqz v0, :cond_19

    iget-object v6, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    check-cast v12, LX/1NjI;

    iget-object v5, v12, LX/1NjI;->LIZ:Ljava/lang/String;

    iget-object v7, v12, LX/1NjI;->LIZIZ:Ljava/lang/String;

    iget-object v2, v12, LX/1NjI;->LIZJ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->enablePreloadWhenScrollEnd:I

    if-ne v0, v3, :cond_58

    :try_start_1
    invoke-static {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/1NjS;

    invoke-interface {v2}, LX/1NjS;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/1NjS;->getVideoCover()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjS;

    invoke-interface {v0}, LX/1NjS;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :goto_b
    move v4, v2

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NjS;

    invoke-interface {v2}, LX/1NjS;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-interface {v2}, LX/1NjS;->getVideoCover()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_15
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    add-int/lit8 v0, v8, -0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v8, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadImageToDisk:I

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v6, v5, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    throw v0

    :cond_19
    instance-of v0, v12, LX/1NjF;

    if-eqz v0, :cond_1b

    iget-object v6, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    check-cast v12, LX/1NjF;

    iget-object v5, v12, LX/1NjF;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1NjF;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjS;

    invoke-interface {v0}, LX/1NjS;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    instance-of v0, v12, LX/1NjN;

    if-eqz v0, :cond_1f

    check-cast v12, LX/1NjN;

    iget-object v0, v12, LX/1NjN;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, v2, LX/1NjJ;->LL:LX/1NjO;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0zSy;->LIZ:LX/02zH;

    move-object v0, v6

    check-cast v0, LX/1NjN;

    iget-object v0, v0, LX/1NjN;->LIZJ:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0zSy;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjN;

    iget-object v14, v0, LX/1NjN;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/16 v23, 0x0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->width:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->height:Ljava/lang/Integer;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->mimetype:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->uri:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUri:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUrls:Ljava/util/List;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->removeGap:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->sourceType:Ljava/lang/Integer;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewHeight:Ljava/lang/Integer;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewWidth:Ljava/lang/Integer;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v16, v12

    invoke-virtual/range {v14 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v18

    sget-object v19, LX/0DTh;->PDP_HEADER:LX/0DTh;

    const-string v21, "batch_preload"

    const/16 v24, 0xf4

    move-object/from16 v20, v23

    move-object/from16 v22, v23

    invoke-static/range {v18 .. v24}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v5, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjN;

    iget-object v4, v0, LX/1NjN;->LIZ:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadImageToDisk:I

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    invoke-virtual {v5, v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28

    :cond_1f
    instance-of v0, v12, LX/1NjM;

    const-string v11, ", imagesSize="

    const-string v10, ", end="

    const-string v6, "Invalid preload range: start="

    const-string v9, "sku"

    const-string v8, "product_detail"

    const-string v7, "sku_enriched"

    const-string v5, "sku_exchange"

    if-eqz v0, :cond_2f

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadWhenDataReady:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget-object v14, v0, LX/1NjM;->LIZ:Ljava/lang/String;

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_21
    :goto_10
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget-object v0, v0, LX/1NjM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :sswitch_0
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :sswitch_1
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_10

    :sswitch_2
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_10

    :sswitch_3
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-nez v0, :cond_21

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_23
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget-object v0, v0, LX/1NjM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjX;

    invoke-interface {v0}, LX/1NjX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_24
    const/4 v5, -0x1

    :cond_25
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_13
    sget-object v0, LX/075A;->LIZJ:LX/08KX;

    if-eqz v0, :cond_2a

    iget v4, v0, LX/08KX;->LIZIZ:I

    :goto_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadAllNetworkThreshold:I

    if-lt v4, v0, :cond_28

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget-object v0, v0, LX/1NjM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_26
    :goto_15
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget-object v0, v0, LX/1NjM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjX;

    invoke-interface {v0}, LX/1NjX;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget v0, v0, LX/1NjM;->LIZJ:I

    sub-int v0, v5, v0

    if-ltz v0, :cond_29

    move v1, v0

    :cond_29
    iget-object v4, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v4, LX/1NjM;

    iget v0, v4, LX/1NjM;->LIZJ:I

    add-int/2addr v5, v0

    add-int/lit8 v7, v5, 0x1

    iget-object v0, v4, LX/1NjM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v7, v0, :cond_26

    move v7, v0

    goto :goto_15

    :cond_2a
    const/4 v4, 0x0

    goto :goto_14

    :cond_2b
    const/4 v5, 0x0

    goto :goto_13

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2d
    if-ge v1, v7, :cond_2e

    iget-object v4, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjM;

    iget-object v2, v0, LX/1NjM;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v5, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_2f
    instance-of v0, v12, LX/1NjK;

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadWhenScrollEnd:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_30
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjK;

    iget-object v12, v0, LX/1NjK;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_31
    :goto_17
    iget-object v5, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v5, LX/1NjK;

    iget-object v1, v5, LX/1NjK;->LIZJ:LX/0kol;

    sget-object v0, LX/0kol;->LEFT:LX/0kol;

    if-ne v1, v0, :cond_34

    iget v1, v5, LX/1NjK;->LIZLLL:I

    iget v0, v5, LX/1NjK;->LJ:I

    sub-int v4, v1, v0

    if-gez v4, :cond_32

    const/4 v4, 0x0

    :cond_32
    iget-object v0, v5, LX/1NjK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v1, v7, :cond_36

    :goto_18
    if-ge v4, v7, :cond_3a

    iget-object v6, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjK;

    iget-object v5, v0, LX/1NjK;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1NjK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjX;

    invoke-interface {v0}, LX/1NjX;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    sget-object v0, LX/0kol;->RIGHT:LX/0kol;

    if-ne v1, v0, :cond_39

    iget v1, v5, LX/1NjK;->LIZLLL:I

    if-gez v1, :cond_35

    const/4 v4, 0x0

    :goto_1a
    iget v0, v5, LX/1NjK;->LJ:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/1NjK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v1, v7, :cond_36

    goto :goto_18

    :cond_35
    move v4, v1

    goto :goto_1a

    :cond_36
    move v7, v1

    goto :goto_18

    :sswitch_4
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :sswitch_5
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_17

    :sswitch_6
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_17

    :sswitch_7
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_17

    :cond_37
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-nez v0, :cond_31

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_38
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v5, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28

    :cond_39
    const/4 v7, -0x1

    :cond_3a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjK;

    iget-object v0, v0, LX/1NjK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_3b
    instance-of v0, v12, LX/1NjL;

    if-eqz v0, :cond_48

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadWhenSkuTouch:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3c
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget-object v12, v0, LX/1NjL;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_3d
    :goto_1c
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget-object v0, v0, LX/1NjL;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :sswitch_8
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :sswitch_9
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_1c

    :sswitch_a
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_1c

    :sswitch_b
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_1c

    :cond_3e
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1d
    if-nez v0, :cond_3d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3f
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget v5, v0, LX/1NjL;->LIZIZ:I

    sget-object v0, LX/075A;->LIZJ:LX/08KX;

    if-eqz v0, :cond_44

    iget v4, v0, LX/08KX;->LIZIZ:I

    :goto_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadAllNetworkThreshold:I

    if-lt v4, v0, :cond_42

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget-object v0, v0, LX/1NjL;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_40
    :goto_1f
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget-object v0, v0, LX/1NjL;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NjX;

    invoke-interface {v0}, LX/1NjX;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_42
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget v0, v0, LX/1NjL;->LIZLLL:I

    sub-int v0, v5, v0

    if-ltz v0, :cond_43

    move v1, v0

    :cond_43
    iget-object v4, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v4, LX/1NjL;

    iget v0, v4, LX/1NjL;->LIZLLL:I

    add-int/2addr v5, v0

    add-int/lit8 v7, v5, 0x1

    iget-object v0, v4, LX/1NjL;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v7, v0, :cond_40

    move v7, v0

    goto :goto_1f

    :cond_44
    const/4 v4, 0x0

    goto :goto_1e

    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_46
    if-ge v1, v7, :cond_47

    iget-object v4, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NjL;

    iget-object v2, v0, LX/1NjL;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v5, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28

    :cond_47
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_48
    instance-of v0, v12, LX/1NeR;

    if-eqz v0, :cond_4f

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadWhenDataReady:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_49
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeR;

    iget-object v3, v0, LX/1NeR;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_4a
    :goto_21
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeR;

    iget-object v0, v0, LX/1NeR;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :sswitch_c
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_22

    :sswitch_d
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_21

    :sswitch_e
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_21

    :sswitch_f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_21

    :cond_4b
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_22
    if-nez v0, :cond_4a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4c
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageNumber:Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_23
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeR;

    iget-object v0, v0, LX/1NeR;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4d

    move v5, v0

    :cond_4d
    iget-object v4, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeR;

    iget-object v3, v0, LX/1NeR;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1NeR;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_28

    :cond_4e
    const/4 v5, 0x0

    goto :goto_23

    :cond_4f
    instance-of v0, v12, LX/1NeS;

    if-eqz v0, :cond_59

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadWhenScrollEnd:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_50
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeS;

    iget-object v3, v0, LX/1NeS;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_51
    :goto_24
    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeS;

    iget v0, v0, LX/1NeS;->LIZIZ:I

    add-int/lit8 v7, v0, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageNumber:Ljava/lang/Integer;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v6, :cond_55

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeS;

    iget-object v3, v0, LX/1NeS;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_55

    instance-of v0, v3, LX/1Ncw;

    if-eqz v0, :cond_52

    check-cast v3, LX/1Ncw;

    iget-object v0, v3, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_52
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_53
    const/4 v6, 0x0

    goto :goto_25

    :sswitch_10
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_27

    :sswitch_11
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_24

    :sswitch_12
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_24

    :sswitch_13
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_24

    :cond_54
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_27
    if-nez v0, :cond_51

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_55
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_58

    iget-object v4, v2, LX/1NjJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;

    iget-object v0, v2, LX/1NjJ;->LL:LX/1NjO;

    check-cast v0, LX/1NeS;

    iget-object v3, v0, LX/1NeS;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_28

    :cond_56
    invoke-static {}, LX/1Drf;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadImageToDisk:I

    if-nez v0, :cond_57

    const/4 v3, 0x0

    :cond_57
    invoke-virtual {v6, v5, v4, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/PdpImagePreloadServiceImpl;->LIZJ(Ljava/lang/String;Ljava/util/List;ZZ)V

    :catchall_0
    :cond_58
    :goto_28
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_59
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x2e0c8cfb -> :sswitch_1
        -0x256342ba -> :sswitch_2
        -0x1958525f -> :sswitch_0
        0x1bd1d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e0c8cfb -> :sswitch_5
        -0x256342ba -> :sswitch_6
        -0x1958525f -> :sswitch_4
        0x1bd1d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2e0c8cfb -> :sswitch_9
        -0x256342ba -> :sswitch_a
        -0x1958525f -> :sswitch_8
        0x1bd1d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2e0c8cfb -> :sswitch_d
        -0x256342ba -> :sswitch_e
        -0x1958525f -> :sswitch_c
        0x1bd1d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2e0c8cfb -> :sswitch_11
        -0x256342ba -> :sswitch_12
        -0x1958525f -> :sswitch_10
        0x1bd1d -> :sswitch_13
    .end sparse-switch
.end method
