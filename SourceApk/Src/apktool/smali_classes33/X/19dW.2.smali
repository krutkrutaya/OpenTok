.class public final LX/19dW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19dW;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/19db;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19dW;

    invoke-direct {v0}, LX/19dW;-><init>()V

    sput-object v0, LX/19dW;->LIZ:LX/19dW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/19dW;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/19db;->LIZ:LX/19db;

    sput-object v0, LX/19dW;->LJ:LX/19db;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/19dT;)Z
    .locals 5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-boolean v0, LX/19dW;->LIZJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04bF;->LIZIZ(Landroid/app/Application;)V

    sget-object v0, LX/19dW;->LJ:LX/19db;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    sput-boolean v3, LX/19dW;->LIZJ:Z

    :cond_2
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v2, p0, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isStitchMode()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19MJ;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_i2v_support_multi_input"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/19dT;->LJIJJLI:Z

    if-eqz v0, :cond_4

    return v4

    :cond_4
    sget-object v1, LX/19dW;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-static {v2}, LX/19MJ;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/19MJ;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/19MJ;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19No;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19No;->LL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19dS;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, LX/19dW;->LIZIZ:Z

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJIIJJI()Z

    move-result v1

    iget-object v0, p0, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/0bZI;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    if-eqz v1, :cond_9

    return v4

    :cond_9
    new-instance v0, LX/0yLi;

    invoke-direct {v0}, LX/0yLi;-><init>()V

    invoke-virtual {v0}, LX/0yLq;->LJFF()Z

    move-result v0

    return v0

    :cond_a
    return v4
.end method

.method public static LIZJ(ILandroid/graphics/Bitmap;Ljava/lang/String;LX/19dT;LX/19da;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p3, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    int-to-float p0, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    sget-object v2, LX/19dW;->LIZLLL:Ljava/util/Map;

    iget-object v0, p3, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2}, LX/19da;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p3, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    if-eqz v1, :cond_3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->setVideoCoverStartTm(Ljava/lang/Float;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19dT;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartCoverExtractor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": ArrayIndexOutOfBoundsException, list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19dT;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0yLi;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0zMr;",
            ">;",
            "LX/0yLi;",
            "LX/03z4<",
            "-",
            "LX/19dZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    instance-of v0, v4, LX/19dY;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/19dY;

    iget v3, v11, LX/19dY;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, LX/19dY;->LLJJL:I

    :goto_0
    iget-object v14, v11, LX/19dY;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v11, LX/19dY;->LLJJL:I

    const/4 v1, 0x2

    const-string v8, "loadSmartVideoCover"

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_1

    iget-wide v4, v11, LX/19dY;->LLJJJJ:J

    iget-object v12, v11, LX/19dY;->LLJJJIL:LX/0zMr;

    iget-object v9, v11, LX/19dY;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v11, LX/19dY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/18Hd;

    iget-object v7, v11, LX/19dY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v11, LX/19dY;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v2, v11, LX/19dY;->LL:Ljava/lang/Object;

    check-cast v2, LX/0yLq;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/19dY;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v4}, LX/19dY;-><init>(LX/19dW;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v4, v11, LX/19dY;->LLJJJJ:J

    iget-object v3, v11, LX/19dY;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/18Hd;

    iget-object v7, v11, LX/19dY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v11, LX/19dY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v2, v11, LX/19dY;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0yLq;

    iget-object v9, v11, LX/19dY;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v3, LX/18Hd;

    invoke-direct {v3}, LX/18Hd;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iput-object v9, v11, LX/19dY;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/19dY;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/19dY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/19dY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/19dY;->LLJJJ:Ljava/lang/Object;

    iput-wide v4, v11, LX/19dY;->LLJJJJ:J

    iput v0, v11, LX/19dY;->LLJJL:I

    invoke-virtual {v2, v11}, LX/0yLq;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :goto_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zMr;

    iget-object v0, v12, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    iput-object v2, v11, LX/19dY;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/19dY;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/19dY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/19dY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/19dY;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v11, LX/19dY;->LLJJJIL:LX/0zMr;

    iput-wide v4, v11, LX/19dY;->LLJJJJ:J

    iput v1, v11, LX/19dY;->LLJJL:I

    invoke-virtual {v2, v0, v11}, LX/0yLq;->LIZJ(Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_5

    goto :goto_5

    :goto_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/Double;

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "bach score: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0zMr;->LIZIZ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    iget-wide v0, v3, LX/18Hd;->element:D

    cmpl-double v13, v15, v0

    if-lez v13, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v3, LX/18Hd;->element:D

    iget v0, v12, LX/0zMr;->LIZIZ:I

    iput v0, v6, LX/03KK;->element:I

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    iget-object v0, v12, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, v12, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_8
    :goto_4
    const/4 v1, 0x2

    goto :goto_2

    :goto_5
    return-object v10

    :cond_9
    sget-object v3, LX/0AgJ;->LIZIZ:LX/0AgJ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "execute bach coast: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v2, LX/19dZ;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, v6, LX/03KK;->element:I

    invoke-direct {v2, v1, v0}, LX/19dZ;-><init>(Landroid/graphics/Bitmap;I)V

    return-object v2
.end method

.method public final LIZLLL(LX/18LP;LX/19dT;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/19da;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "LX/19dT;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/19da;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    instance-of v0, v3, LX/19dX;

    move-object/from16 v11, p0

    if-eqz v0, :cond_6

    move-object v10, v3

    check-cast v10, LX/19dX;

    iget v2, v10, LX/19dX;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/19dX;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v10, LX/19dX;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/19dX;->LLJJJJJIL:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v1, v10, LX/19dX;->LLJJJ:LX/0yLi;

    iget-object v8, v10, LX/19dX;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v10, LX/19dX;->LLJJIJIIJIL:LX/19da;

    iget-object v4, v10, LX/19dX;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v10, LX/19dX;->LL:LX/19dT;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/19dZ;

    iget v7, v2, LX/19dZ;->LIZIZ:I

    iget-object v3, v2, LX/19dZ;->LIZ:Landroid/graphics/Bitmap;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yLq;->LIZ:Z

    iget-object v0, v1, LX/0yLq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    invoke-virtual {v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V

    sget-object v2, LX/0yLq;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0yLi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3, v4, v6, v5}, LX/19dW;->LIZJ(ILandroid/graphics/Bitmap;Ljava/lang/String;LX/19dT;LX/19da;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iget-object v0, v6, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->getPlayInOutTime()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v6, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isUseTimeReverseEffect()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/03KK;->element:I

    :cond_2
    new-instance v12, Lkotlin/jvm/internal/AwS139S0400000_31_I1;

    const/16 v18, 0x7

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v14, p1

    move-object/from16 v17, v7

    move-object v13, v6

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;-><init>(LX/19dT;LX/18LP;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03KK;I)V

    invoke-static {}, LX/0Mpj;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v13

    :goto_1
    check-cast v13, LX/0zMv;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v12

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0zMq;

    invoke-direct {v2, v0, v8, v14, v12}, LX/0zMq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/09dY;)V

    const/16 v1, 0x96

    const/16 v0, 0xc8

    invoke-interface {v13, v1, v0, v2}, LX/0zMv;->LIZIZ(IILX/0zMw;)V

    new-instance v0, LX/0yrD;

    invoke-direct {v0, v12, v7}, LX/0yrD;-><init>(LX/09dS;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v12, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute cover coast: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadSmartVideoCover"

    invoke-static {v12, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zMr;

    iget-object v0, v0, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, LX/0Zcc;

    invoke-direct {v0, v12, v7}, LX/0Zcc;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v1, LX/0yLi;

    invoke-direct {v1}, LX/0yLi;-><init>()V

    invoke-virtual {v1}, LX/0yLq;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    if-le v2, v3, :cond_8

    iput-object v6, v10, LX/19dX;->LL:LX/19dT;

    iput-object v4, v10, LX/19dX;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/19dX;->LLJJIJIIJIL:LX/19da;

    iput-object v8, v10, LX/19dX;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/19dX;->LLJJJ:LX/0yLi;

    iput v3, v10, LX/19dX;->LLJJJJJIL:I

    invoke-virtual {v11, v8, v1, v10}, LX/19dW;->LIZIZ(Ljava/util/List;LX/0yLi;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v10, LX/19dX;

    invoke-direct {v10, v11, v3}, LX/19dX;-><init>(LX/19dW;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zMr;

    iget-object v0, v0, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, LX/0zMr;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zMr;

    iget-object v0, v0, LX/0zMr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    :goto_5
    check-cast v1, LX/0zMr;

    if-eqz v1, :cond_b

    iget v0, v1, LX/0zMr;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0, v3, v4, v6, v5}, LX/19dW;->LIZJ(ILandroid/graphics/Bitmap;Ljava/lang/String;LX/19dT;LX/19da;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-object v1, v7

    goto :goto_5

    :cond_d
    move-object v3, v7

    goto :goto_4

    :cond_e
    move-object v1, v7

    goto :goto_3
.end method
