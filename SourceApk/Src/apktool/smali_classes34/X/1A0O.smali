.class public final LX/1A0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1A0Q;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "mode_source"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_source"

    const-string v0, "system_album"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "query"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/1A0Q;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/1A0Q;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/1A0Q;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "panel_impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/1A0Q;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1A0e;Ljava/lang/String;Ljava/lang/String;LX/19qm;Ljava/lang/String;Ljava/lang/String;LX/0twa;I)V
    .locals 28

    move/from16 v1, p23

    move-object/from16 v26, p21

    move-object/from16 v3, p20

    move-object/from16 v13, p8

    move-object/from16 v24, p19

    move-object/from16 v20, p15

    move-object/from16 v22, p17

    move-object/from16 v21, p16

    move-object/from16 v23, p18

    move-object/from16 v18, p13

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_1

    const-string v20, ""

    :cond_1
    const v0, 0x8000

    and-int/2addr v0, v1

    const/16 v27, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v21, v27

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v22, v27

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v23, v27

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v24, v27

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v3, v27

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v26, v27

    :cond_7
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-nez v1, :cond_8

    move-object/from16 v27, p22

    :cond_8
    move-object/from16 v5, p0

    if-eqz v5, :cond_9

    new-instance v4, LX/1A0N;

    move-object v2, v4

    move-object/from16 v19, p14

    move-object/from16 v17, p12

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-wide/from16 v8, p3

    move-object/from16 v6, p1

    move-object/from16 v16, p11

    move-object/from16 v10, p5

    move-object/from16 v7, p2

    move-object/from16 v25, v3

    invoke-direct/range {v4 .. v27}, LX/1A0N;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1A0e;Ljava/lang/String;Ljava/lang/String;LX/19qm;Ljava/lang/String;Ljava/lang/String;LX/0twa;)V

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->LIZ:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    invoke-static {}, LX/1AQG;->LIZ()Z

    move-result v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    const-class v4, Lcom/ss/android/ugc/aweme/tako/entrance/ITakoCarryPreloadProvider;

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/entrance/ITakoCarryPreloadProvider;

    if-nez v4, :cond_a

    new-instance v4, LX/19zc;

    const-string v3, "failed"

    invoke-direct {v4, v3, v0, v1}, LX/19zc;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, LX/1A0N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->followUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    if-nez v0, :cond_b

    invoke-static {v13, v3}, LX/1A0O;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    move-result-object v25

    if-eqz v25, :cond_b

    const/16 v27, 0x0

    const/16 p0, 0x3eff

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    invoke-static/range {v20 .. v28}, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZI)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v13

    :cond_b
    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4db

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x227

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;I)V

    move-object v4, v4

    move-object v5, v11

    move-object v6, v3

    move-object v7, v12

    move-object v8, v1

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    move-object v11, v2

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/tako/entrance/ITakoCarryPreloadProvider;->LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Ljava/lang/String;Ljava/lang/String;LX/1A0N;)V

    return-void

    :cond_c
    new-instance v4, LX/19zc;

    const-string v3, "disabled"

    invoke-direct {v4, v3, v0, v1}, LX/19zc;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, LX/1A0N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;LX/1A0s;Ljava/util/List;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;ZI)V
    .locals 21

    move/from16 v20, p20

    move-object/from16 v19, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move/from16 v6, p15

    move-object/from16 v8, p13

    move-object/from16 v7, p11

    move-object/from16 v18, p14

    move-object/from16 v11, p12

    move/from16 v1, p21

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    and-int/lit16 v0, v1, 0x100

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v13, v12

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object v14, v12

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v7, v12

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object v11, v12

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object v8, v12

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v16, v12

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v17, v12

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v19, v12

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-nez v0, :cond_a

    move-object/from16 v12, p19

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v20, 0x0

    :cond_b
    move-object/from16 v2, p0

    if-eqz v2, :cond_c

    new-instance v3, LX/1A00;

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v15, p6

    move-wide/from16 v4, p3

    move-object/from16 p0, p5

    invoke-direct/range {v3 .. v21}, LX/1A00;-><init>(JZLjava/lang/String;LX/1A0s;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v1, v0, v3}, LX/1A0d;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_c
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->LIZ:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->fusionCardRenderData:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->isStream()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->isAiRefactor()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->followUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;->getQuestions()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;->getWordId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;->getGuideText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    invoke-direct {v0, v2, v4}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getFusionCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->resultPage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;->footer:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2717

    if-eq v1, v0, :cond_c

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;->getFollowUp()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUp;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;->getFollowUp()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUp;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;->getFollowUp()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUp;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUp;->getOptions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUpOption;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUpOption;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUpOption;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_4
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;

    invoke-direct {v0, v1, v4}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v1, v4

    goto :goto_4

    :cond_10
    move-object v4, v2

    goto :goto_2

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUp;->getTakoQuestion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    move-object v2, v1

    :cond_13
    :goto_5
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_14
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionFollowUp;->getQuestion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    move-object v2, v1

    goto :goto_5

    :cond_15
    return-object v2
.end method
