.class public final Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
        "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KfY;

    invoke-direct {v0}, LX/0KfY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;
    .locals 5

    const/16 v1, 0x64

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, LX/0LVI;->LJ()Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "draft_placeholder_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v3

    new-instance v2, LX/03BB;

    invoke-direct {v2, v3}, LX/03BB;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x46

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 8

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    sget-object v1, LX/1bHB;->LL:LX/1bHB;

    new-instance v7, LX/1bH7;

    invoke-direct {v7}, LX/1bH7;-><init>()V

    new-instance v6, LX/1bH8;

    invoke-direct {v6, v0, p2, p1}, LX/1bH8;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;)V

    const-class v0, LX/0Kxh;

    invoke-static {v0, v1}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v5

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVO;

    invoke-virtual {v7, v3}, LX/1bH7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v5}, LX/1bEt;->LIZ(Ljava/lang/Object;LX/0L3q;)LX/0L3q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1bEt;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/1bH8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1Fp3;LX/03z6;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Fp3;->LIZ:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v1, v3, LX/1Fp3;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0LVO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NRv;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/046g;

    invoke-static/range {p2 .. p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    const/4 v0, 0x1

    invoke-direct {v1, v0, v5}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v7, p0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1Fp3;->LIZLLL:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/1Fp3;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v0, v3, LX/1Fp3;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "generate_draft_placeholder_image"

    new-instance v5, LX/0VRR;

    invoke-direct {v5, v0}, LX/0VRR;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Fp3;->LIZ:LX/0LVP;

    sget-object v15, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    move-object v10, v7

    move-object v12, v5

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0LVP;Ljava/lang/String;Lcom/bytedance/aigc/proto/Level;)V

    :cond_3
    new-instance v0, LX/0ynN;

    invoke-direct {v0, v3, v4}, LX/0ynN;-><init>(LX/1Fp3;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0LVO;->LIZJ()LX/0Kxh;

    move-result-object v8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v6

    iget-object v0, v3, LX/1Fp3;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/1Fp3;->LJ:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    new-instance v12, LX/1FzW;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {v12, v1, v7, v3, v2}, LX/1FzW;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;LX/1Fp3;Ljava/lang/String;)V

    const/4 v13, 0x0

    iget-object v15, v3, LX/1Fp3;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v3, LX/1Fp3;->LJI:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v4

    :cond_5
    if-nez v5, :cond_6

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0Kxh;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    if-eqz v8, :cond_8

    iget v4, v8, LX/0Kxh;->LIZIZ:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    new-instance v8, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    const/16 v16, 0x1

    const/16 v20, 0x0

    move-object v14, v13

    move/from16 v21, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-interface {v6, v8}, LX/19Rs;->LJFF(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    :goto_3
    const-string v8, "save_draft_failed"

    new-instance v4, LX/0aE4;

    invoke-direct {v4, v5}, LX/0aE4;-><init>(Ljava/lang/IllegalArgumentException;)V

    iget-object v0, v3, LX/1Fp3;->LIZ:LX/0LVP;

    sget-object v12, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    move-object v7, v7

    move-object v9, v4

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0LVP;Ljava/lang/String;Lcom/bytedance/aigc/proto/Level;)V

    invoke-virtual {v1, v5}, LX/046g;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/046g;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static/range {p2 .. p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AIGC config not found when saving draft"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0LWK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/0L6S;
    .locals 9

    new-instance v0, LX/1FpQ;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LX/1FpQ;-><init>(LX/0LWK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/038Z;)V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bKH;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0bKH;

    iget v2, v5, LX/0bKH;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bKH;->LLJJJIL:I

    :goto_0
    iget-object v2, v5, LX/0bKH;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0bKH;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v7, v5, LX/0bKH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v1, v5, LX/0bKH;->LLJJIJI:LX/0L3q;

    iget-object p1, v5, LX/0bKH;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVO;

    invoke-virtual {v3}, LX/0LVO;->LIZJ()LX/0Kxh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Kxh;->onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v1}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/0bKH;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v5, LX/0bKH;->LLJJIJI:LX/0L3q;

    iput-object v7, v5, LX/0bKH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v5, LX/0bKH;->LLJJJIL:I

    invoke-interface {v2, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v1, LX/0Kxh;

    const-string v0, "onLocalDraftDeleted"

    invoke-static {v1, v0}, LX/0L3o;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0L3q;

    move-result-object v1

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v5, LX/0bKH;

    invoke-direct {v5, p0, p2}, LX/0bKH;-><init>(Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0bQa;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bQa;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v4, LX/0bKD;

    iget-object v5, p1, LX/0bQa;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xc

    move v7, v7

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v4}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/046g;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/046g;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v2

    new-instance v4, LX/19Sa;

    new-instance v6, LX/19Sd;

    const-string v1, "Delete AIGC Auto draft"

    const-string v0, "deleteAIGCAutoDraft"

    invoke-direct {v6, v1, v0}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0x7c

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/19T0;

    invoke-direct {v0, v3}, LX/19T0;-><init>(LX/046g;)V

    invoke-interface {v2, v4, v0}, LX/19Rs;->LIZ(LX/19Sa;LX/19Sj;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bFm;->LL:LX/1bFm;

    new-instance v2, LX/1bFf;

    invoke-direct {v2}, LX/1bFf;-><init>()V

    new-instance v1, LX/1bDW;

    invoke-direct {v1, p1}, LX/1bDW;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFE;

    invoke-direct {v0, v2, v3}, LX/1bFE;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 4

    sget-object v3, LX/1bFl;->LL:LX/1bFl;

    new-instance v2, LX/1bFk;

    invoke-direct {v2}, LX/1bFk;-><init>()V

    new-instance v1, LX/1bDb;

    invoke-direct {v1, p1}, LX/1bDb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFJ;

    invoke-direct {v0, v2, v3}, LX/1bFJ;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bFr;->LL:LX/1bFr;

    new-instance v2, LX/1bFj;

    invoke-direct {v2}, LX/1bFj;-><init>()V

    new-instance v1, LX/1bDa;

    invoke-direct {v1, p1}, LX/1bDa;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFI;

    invoke-direct {v0, v2, v3}, LX/1bFI;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;
    .locals 7

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->clientTaskId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    sget-object v3, LX/0Kxg;->LL:LX/0Kxg;

    new-instance v2, LX/0Kxi;

    invoke-direct {v2}, LX/0Kxi;-><init>()V

    new-instance v1, LX/0Kxj;

    invoke-direct {v1, p1}, LX/0Kxj;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    new-instance v0, LX/0Kxk;

    invoke-direct {v0, v2, v3}, LX/0Kxk;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {v4, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/19Ti;->LL:LX/19Ti;

    new-instance v2, LX/19Th;

    invoke-direct {v2}, LX/19Th;-><init>()V

    new-instance v1, LX/1bDV;

    invoke-direct {v1, v6, v5}, LX/1bDV;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/HashSet;)V

    new-instance v0, LX/1bEa;

    invoke-direct {v0, v2, v3}, LX/1bEa;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {v6, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bFo;->LL:LX/1bFo;

    new-instance v2, LX/1bFh;

    invoke-direct {v2}, LX/1bFh;-><init>()V

    new-instance v1, LX/1bDY;

    invoke-direct {v1, p1}, LX/1bDY;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFG;

    invoke-direct {v0, v2, v3}, LX/1bFG;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/1bFq;->LL:LX/1bFq;

    new-instance v2, LX/1bFe;

    invoke-direct {v2}, LX/1bFe;-><init>()V

    new-instance v1, LX/1bDt;

    invoke-direct {v1, p1}, LX/1bDt;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFD;

    invoke-direct {v0, v2, v3}, LX/1bFD;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bFn;->LL:LX/1bFn;

    new-instance v2, LX/1bFg;

    invoke-direct {v2}, LX/1bFg;-><init>()V

    new-instance v1, LX/1bDX;

    invoke-direct {v1, p1}, LX/1bDX;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFF;

    invoke-direct {v0, v2, v3}, LX/1bFF;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bFp;->LL:LX/1bFp;

    new-instance v2, LX/1bFi;

    invoke-direct {v2}, LX/1bFi;-><init>()V

    new-instance v1, LX/1bDZ;

    invoke-direct {v1, p1}, LX/1bDZ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFH;

    invoke-direct {v0, v2, v3}, LX/1bFH;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    sget-object v3, LX/0Kxg;->LL:LX/0Kxg;

    new-instance v2, LX/0Kxi;

    invoke-direct {v2}, LX/0Kxi;-><init>()V

    new-instance v1, LX/0Kxj;

    invoke-direct {v1, p1}, LX/0Kxj;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    new-instance v0, LX/0Kxk;

    invoke-direct {v0, v2, v3}, LX/0Kxk;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {v4, v0, v1}, LX/0Kxl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "LX/0aDK;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0bKG;

    if-eqz v0, :cond_b

    move-object v6, p4

    check-cast v6, LX/0bKG;

    iget v2, v6, LX/0bKG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bKG;->LLJJJIL:I

    :goto_0
    iget-object v9, v6, LX/0bKG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0bKG;->LLJJJIL:I

    const/4 v4, 0x0

    const-string v3, "DraftService"

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-eq v0, v8, :cond_4

    if-eq v0, v2, :cond_8

    if-ne v0, v5, :cond_c

    iget-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v9, :cond_d

    invoke-static {p1}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find draft via matcher for taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v3, v0}, LX/05wG;->LIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0LVO;->LJI()LX/0u5O;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0u5O;->LJI:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    move-result-object v0

    iput-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    iput-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    iput v1, v6, LX/0bKG;->LLJJJIL:I

    invoke-static {p1, p2, p3, v0, v6}, LX/1Fol;->LIZ(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/05xD;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    return-object v7

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    move-result-object v0

    iput-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    iput-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/0bKG;->LLJJJIL:I

    invoke-static {p1, p2, p3, v0, v6}, LX/1Fol;->LIZIZ(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/05xD;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    :goto_1
    move-object v8, v9

    if-eqz v9, :cond_a

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bKE;

    invoke-direct {v0, v8, v4}, LX/0bKE;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    iput-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bKG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v6, LX/0bKG;->LLJJJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v8, v6, LX/0bKG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {p1}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find draft by creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v3, v0}, LX/05wG;->LIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_a
    invoke-static {p1}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local aigc task info error for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v3, v0, v4}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0LVO;->LIZIZ()LX/0L3x;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0L3x;->findServerTaskId:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bKJ;

    invoke-direct {v0, p2, v2, v4}, LX/0bKJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v6, LX/0bKG;->LL:LX/0LVP;

    iput-object p2, v6, LX/0bKG;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0bKG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v6, LX/0bKG;->LLJJJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v6, LX/0bKG;

    invoke-direct {v6, p0, p4}, LX/0bKG;-><init>(Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {p1}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft not found for taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v3, v0, v4}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final bridge synthetic LJIILL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 4

    sget-object v3, LX/1bHC;->LL:LX/1bHC;

    new-instance v2, LX/1bHA;

    invoke-direct {v2}, LX/1bHA;-><init>()V

    new-instance v1, LX/1bH9;

    invoke-direct {v1, p1}, LX/1bH9;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    const-class v0, LX/0Kxh;

    invoke-static {v0, v3, v2, v1}, LX/0Kxl;->LIZLLL(Ljava/lang/Class;LX/02zt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/1bFc;->LL:LX/1bFc;

    new-instance v2, LX/1bFd;

    invoke-direct {v2}, LX/1bFd;-><init>()V

    new-instance v1, LX/1bFB;

    invoke-direct {v1, p1, p2}, LX/1bFB;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/Map;)V

    new-instance v0, LX/1bFC;

    invoke-direct {v0, v2, v3}, LX/1bFC;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIJI()LX/05xD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xD;

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0LVP;Ljava/lang/String;Lcom/bytedance/aigc/proto/Level;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "Lcom/bytedance/aigc/proto/Level;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p3}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;->LJIJI()LX/05xD;

    move-result-object v0

    invoke-static {v0, p1}, LX/05xD;->LIZ(LX/05xD;Ljava/lang/String;)LX/05xD;

    move-result-object v0

    invoke-static {p5, p4, v1, v0, p2}, LX/0K0S;->LJ(Lcom/bytedance/aigc/proto/Level;Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bKI;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0bKI;

    iget v2, v5, LX/0bKI;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bKI;->LLJJJIL:I

    :goto_0
    iget-object v2, v5, LX/0bKI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0bKI;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v8, v5, LX/0bKI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v5, LX/0bKI;->LLJJIJI:LX/0L3q;

    iget-object p1, v5, LX/0bKI;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LVO;

    invoke-virtual {v7}, LX/0LVO;->LIZJ()LX/0Kxh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Kxh;->onLocalDraftRestored:LX/0L6S;

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/1bEt;->LIZ(Ljava/lang/Object;LX/0L3q;)LX/0L3q;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v7, v2}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/0bKI;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v1, v5, LX/0bKI;->LLJJIJI:LX/0L3q;

    iput-object v8, v5, LX/0bKI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v5, LX/0bKI;->LLJJJIL:I

    invoke-interface {v3, p1, v5}, LX/0L6S;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v1, LX/0Kxh;

    const-string v0, "onLocalDraftRestored"

    invoke-static {v1, v0}, LX/0L3o;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0L3q;

    move-result-object v1

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_1

    :cond_2
    new-instance v5, LX/0bKI;

    invoke-direct {v5, p0, p2}, LX/0bKI;-><init>(Lcom/ss/android/ugc/aweme/aigc/DraftServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
