.class public final LX/0aLb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$onInLiveAIBeautySuccess$1"
    f = "LiveSmallItemBeautyViewModel.kt"
    l = {
        0x308,
        0x320
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lwebcast/data/AIBeautySugContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;",
            "Lwebcast/data/AIBeautySugContent;",
            "LX/03z4<",
            "-",
            "LX/0aLb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object p2, p0, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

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

    new-instance v2, LX/0aLb;

    iget-object v1, p0, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, p0, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    invoke-direct {v2, v1, v0, p2}, LX/0aLb;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lwebcast/data/AIBeautySugContent;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0aLb;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v7, "success(pending or preview apply): beauty="

    const-string v15, "LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautySuccess$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/0aLb;->LL:I

    const/4 v11, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v11, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v3, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    iget-object v0, v0, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->mb3(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v3, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    iget-object v0, v0, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->mb3(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->ab3(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    iget-object v0, v3, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    iget-object v1, v0, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v14

    goto :goto_0

    :goto_1
    move-object v1, v14

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v14

    goto :goto_3

    :goto_2
    new-instance v8, Lorg/json/JSONArray;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0, v8, v6, v2}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Pa3(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/0aLe;

    move-result-object v2

    iget-object v0, v3, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    iget-object v1, v0, Lwebcast/data/AIBeautySugContent;->resultKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_6

    move-object v1, v14

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v0, :cond_7

    iput-object v1, v0, LX/0aLh;->LIZLLL:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    iget-wide v0, v0, Lwebcast/data/AIBeautySugContent;->taskDuration:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v9, 0x0

    cmp-long v0, v12, v9

    if-lez v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    if-eqz v6, :cond_9

    move-object v14, v1

    :cond_9
    if-eqz v14, :cond_a

    iget-object v6, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v6, :cond_a

    iput-wide v0, v6, LX/0aLh;->LJFF:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    const-string v6, "in-live trigger end"

    if-nez v2, :cond_b

    :try_start_2
    sget-object v1, LX/0zCT;->LIZ:LX/0zCT;

    const-string v0, "fail: Invalid Beauty Params"

    invoke-virtual {v1, v6, v0}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJJIL:LX/0z9l;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    iget-object v0, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v6, LX/0yvs;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3e9

    new-instance v13, Ljava/lang/Exception;

    const-string v0, "Invalid Beauty Params"

    invoke-direct {v13, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x130

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v14}, LX/0yvs;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;ILjava/lang/Throwable;I)V

    iput v5, v3, LX/0aLb;->LL:I

    invoke-virtual {v1, v6, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    :try_start_3
    iget-object v9, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "beautySetting"

    iget-object v0, v2, LX/0aLe;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "colorCorrectionSetting"

    iget-object v0, v2, LX/0aLe;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_c

    const-string v0, "suggestion"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    sget-object v0, LX/0z9l;->PENDING:LX/0z9l;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    sget-object v5, LX/0zCT;->LIZ:LX/0zCT;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0aLe;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", camera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0aLe;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v10, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v9, LX/0yvs;

    const/16 v17, 0x1

    iget-object v8, v2, LX/0aLe;->LIZ:Lorg/json/JSONObject;

    iget-object v7, v2, LX/0aLe;->LIZIZ:Lorg/json/JSONObject;

    iget-object v6, v2, LX/0aLe;->LIZJ:Ljava/util/List;

    iget-object v5, v2, LX/0aLe;->LIZLLL:Ljava/util/List;

    iget-object v0, v3, LX/0aLb;->LLJJIJIIJIL:Lwebcast/data/AIBeautySugContent;

    iget-wide v1, v0, Lwebcast/data/AIBeautySugContent;->errorCode:J

    long-to-int v0, v1

    const/16 v23, 0x0

    const/16 v24, 0x180

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/0yvs;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;ILjava/lang/Throwable;I)V

    iput v11, v3, LX/0aLb;->LL:I

    invoke-virtual {v10, v9, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInLiveAIBeautySuccess failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#InLive"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aLb;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ya3(ILjava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
