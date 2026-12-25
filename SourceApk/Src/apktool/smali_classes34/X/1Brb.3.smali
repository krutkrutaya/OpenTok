.class public final LX/1Brb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$doPreload$1"
    f = "PhotoSearchPreloadManager.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

.field public final synthetic LLJJIJI:[B

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJIJIL:LX/1C3Z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;[BLcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1C3Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;",
            "[B",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "LX/1C3Z;",
            "LX/03z4<",
            "-",
            "LX/1Brb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Brb;->LL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iput-object p2, p0, LX/1Brb;->LLJJIJI:[B

    iput-object p3, p0, LX/1Brb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p4, p0, LX/1Brb;->LLJJIJIL:LX/1C3Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Brb;

    iget-object v1, p0, LX/1Brb;->LL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v2, p0, LX/1Brb;->LLJJIJI:[B

    iget-object v3, p0, LX/1Brb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v4, p0, LX/1Brb;->LLJJIJIL:LX/1C3Z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Brb;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;[BLcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1C3Z;LX/03z4;)V

    return-object v0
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
    .locals 20

    const-string v9, "PhotoSearchPreloadManager@8e33.doPreload$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1Brb;->LL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    :goto_0
    new-instance v10, LX/1Br5;

    iget-object v0, v4, LX/1Brb;->LLJJIJI:[B

    invoke-static {v0}, LX/1ILY;->LIZIZ([B)Lcom/bytedance/retrofit2/mime/TypedByteArray;

    move-result-object v11

    sget-object v0, LX/0zZK;->LIZ:LX/0zZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zZL;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v12

    :cond_0
    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/1Br5;-><init>(Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/1Bq5;->LIZIZ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1Br5;)LX/1Bpi;

    move-result-object v1

    const-string v13, "preload_request"

    const-string v14, "search_result_preload"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v5, LX/1C3Y;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1C3Y;->LIZ:J

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v4, LX/1Brb;->LL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    const/16 v19, 0x3f0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/1Bqm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iget-object v7, v4, LX/1Brb;->LLJJIJIL:LX/1C3Z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, LX/1Brb;->LL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->toolsParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    sub-long/2addr v5, v2

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1C3Z;->LIZLLL:Ljava/lang/Long;

    iget-object v4, v4, LX/1Brb;->LLJJIJIL:LX/1C3Z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1C3Z;->LIZ:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;->Companion:LX/1Bpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0FCu;->LIZ:LX/0FCu;

    iget-object v0, v1, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FCu;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v12}, LX/1Bpk;->LIZ(LX/1Bpi;Ljava/lang/Integer;)LX/1Bpg;

    move-result-object v0

    invoke-virtual {v0}, LX/1Bpg;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[photo][preload] start key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageTosUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/1QFD;->LIZ:LX/1QFD;

    sget-object v10, LX/1QFK;->LIZ:LX/1QFJ;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "key_preload_hash"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v0, LX/1F8D;->LIZ:LX/1F8D;

    iget-object v2, v1, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7530

    invoke-static {v0, v2}, LX/1F8D;->LIZ(ILjava/lang/Integer;)I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v13, v2

    const-string v15, "mix search photo chunk preload stream is null"

    new-instance v2, Lkotlin/jvm/internal/AwS145S1100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;-><init>(Ljava/lang/String;LX/1Bpi;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/1QFD;->LIZIZ(LX/1QFJ;Ljava/util/Map;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "photo_search_request"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/0HvV;->LIZ()LX/0Hva;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;

    invoke-virtual {v1, v2, v0}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_4
    move-object/from16 v16, v12

    goto/16 :goto_1

    :cond_5
    move-object v1, v12

    goto/16 :goto_0
.end method
