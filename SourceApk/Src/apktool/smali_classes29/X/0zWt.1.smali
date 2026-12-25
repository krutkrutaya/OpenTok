.class public final LX/0zWt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;JJIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;",
            "JJIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zWv;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v9, p7

    move-wide v5, p3

    move-object v3, p0

    move-wide/from16 v7, p5

    if-eqz p8, :cond_0

    new-instance v2, LX/0zWs;

    invoke-direct {v2}, LX/0zWs;-><init>()V

    move-object/from16 p0, p10

    move-object/from16 v10, p9

    move-object v4, p1

    invoke-virtual/range {v2 .. v11}, LX/0zWs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/0zWs;

    invoke-direct {v10}, LX/0zWs;-><init>()V

    move-object p1, p2

    move-object/from16 p8, p12

    move-object/from16 p7, p11

    move-object p0, v3

    move-wide p2, v5

    move-wide p4, v7

    move/from16 p6, v9

    invoke-virtual/range {v10 .. v19}, LX/0zWs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
