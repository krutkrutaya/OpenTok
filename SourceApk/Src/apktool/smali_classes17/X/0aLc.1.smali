.class public final LX/0aLc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object p2, p0, LX/0aLc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0aLc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0aLd;

    move-object/from16 v0, p0

    if-eqz v1, :cond_11

    move-object v1, v5

    check-cast v1, LX/0aLd;

    iget v4, v1, LX/0aLd;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_11

    sub-int/2addr v4, v3

    iput v4, v1, LX/0aLd;->LLJJIJIL:I

    :goto_0
    iget-object v9, v1, LX/0aLd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v12, v1, LX/0aLd;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v7, "success: "

    const-string v5, "AIBeauty"

    const-string/jumbo v3, "task end"

    const-string v4, "Finish"

    if-eqz v12, :cond_4

    if-eq v12, v6, :cond_13

    if-eq v12, v11, :cond_6

    if-eq v12, v10, :cond_3

    if-eq v12, v8, :cond_3

    if-ne v12, v13, :cond_12

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, v1, LX/0aLd;->LL:Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object v3, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v3, v14, v14}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    iget-object v3, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v5, v3, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v13, LX/0yvs;

    const/16 v19, 0x7d1

    new-instance v4, Ljava/lang/Exception;

    const-string v3, "AIBeauty timeout"

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x13c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v21}, LX/0yvs;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;ILjava/lang/Throwable;I)V

    iput v6, v1, LX/0aLd;->LLJJIJIL:I

    invoke-virtual {v5, v13, v1}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "collect: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v6, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLII:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v13, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJIJIL:LX/0aKK;

    iget-object v12, v0, LX/0aLc;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/0aLc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLII:Ljava/lang/String;

    const-string v15, ""

    iput v11, v1, LX/0aLd;->LLJJIJIL:I

    move-object v11, v13

    move-object v12, v12

    move-object v13, v9

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, LX/0aKK;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0zLI;

    iget-object v6, v9, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "collectFinish: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_a

    iget-object v11, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->uniqueKey:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    iget-object v11, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v9, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->uniqueKey:Ljava/lang/String;

    iput-object v9, v11, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLII:Ljava/lang/String;

    const-string v11, "AIBeauty#mock"

    iget-object v9, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    invoke-static {v11, v9}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v11, v9, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v11, :cond_8

    iget-object v9, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->uniqueKey:Ljava/lang/String;

    iput-object v9, v11, LX/0aLh;->LIZLLL:Ljava/lang/String;

    :cond_8
    iget-object v9, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_2

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    iget-object v9, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    iget-object v13, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "beautySetting"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v9, "colorCorrectionSetting"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v9, "suggestion"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v13, v9, v12, v11}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Pa3(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/0aLe;

    move-result-object v9

    if-nez v9, :cond_b

    iget-object v9, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v8, v9, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJJIL:LX/0z9l;

    invoke-virtual {v9, v8}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    iget-object v8, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v9, v8, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v12, LX/0yvs;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3e9

    new-instance v8, Ljava/lang/Exception;

    const-string v11, "Invalid Beauty Params"

    invoke-direct {v8, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x130

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v20}, LX/0yvs;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;ILjava/lang/Throwable;I)V

    iput-object v6, v1, LX/0aLd;->LL:Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;

    iput v10, v1, LX/0aLd;->LLJJIJIL:I

    invoke-virtual {v9, v12, v1}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_8

    :cond_b
    iget-object v11, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    sget-object v10, LX/0z9l;->APPLIED:LX/0z9l;

    invoke-virtual {v11, v10}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    iget-object v10, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v11, v10, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v15, LX/0yvs;

    const/16 v16, 0x1

    iget-object v14, v9, LX/0aLe;->LIZ:Lorg/json/JSONObject;

    iget-object v13, v9, LX/0aLe;->LIZIZ:Lorg/json/JSONObject;

    iget-object v12, v9, LX/0aLe;->LIZJ:Ljava/util/List;

    iget-object v10, v9, LX/0aLe;->LIZLLL:Ljava/util/List;

    iget v9, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->statusCode:I

    const/16 v22, 0x0

    const/16 v23, 0x180

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v23}, LX/0yvs;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;ILjava/lang/Throwable;I)V

    iput-object v6, v1, LX/0aLd;->LL:Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;

    iput v8, v1, LX/0aLd;->LLJJIJIL:I

    invoke-virtual {v11, v15, v1}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_1
    move-exception v1

    :goto_5
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v5, LX/0zCT;->LIZ:LX/0zCT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v2, :cond_d

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, LX/0zCT;->LIZ:LX/0zCT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v2, :cond_d

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    goto/16 :goto_1

    :cond_e
    const-string v6, "AIBeauty#cancelLoop"

    const-string v5, "cancel"

    invoke-static {v6, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0zCT;->LIZ:LX/0zCT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "fail: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, LX/0zLI;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    const-string v5, ""

    :cond_10
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v3}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    iget-object v3, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v5, v3, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v6, LX/0yvs;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v3, v9, LX/0zLI;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const/16 v14, 0x17c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v12, v7

    move-object v13, v3

    invoke-direct/range {v6 .. v14}, LX/0yvs;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;ILjava/lang/Throwable;I)V

    const/4 v3, 0x5

    iput v3, v1, LX/0aLd;->LLJJIJIL:I

    invoke-virtual {v5, v6, v1}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_11
    new-instance v1, LX/0aLd;

    invoke-direct {v1, v0, v5}, LX/0aLd;-><init>(LX/0aLc;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v8

    goto :goto_a

    :cond_13
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v3, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v3, :cond_15

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v1, "TimeOut"

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v0, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object v15, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :catchall_1
    move-exception v8

    goto :goto_a

    :catchall_2
    move-exception v8

    :goto_a
    sget-object v5, LX/0zCT;->LIZ:LX/0zCT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v2, :cond_16

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v1, v0, LX/0aLc;->LL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    throw v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0aLc;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
