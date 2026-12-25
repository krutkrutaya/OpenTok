.class public final LX/0BwD;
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BwD;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, LX/0CXQ;

    instance-of v0, v1, LX/0CXS;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/0CXS;

    iget-object v0, v1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0CbO;

    iget-object v1, v0, LX/0CbO;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    const-string v3, ""

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    invoke-static {}, LX/0C58;->LIZIZ()Z

    move-result v2

    const-wide/16 v8, 0x3e8

    const-wide/16 v23, 0x0

    const/16 v19, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->bubbleType:I

    if-ne v2, v4, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->textKey:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string/jumbo v4, "string"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v4, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v25

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getActiveTimestamp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_2
    new-instance v12, LX/07Dt;

    sget-object v0, LX/07Ds;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v3

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v3

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    if-eqz v0, :cond_d

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->penetrateInfo:Ljava/lang/String;

    :goto_0
    const-string v16, ""

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    :cond_7
    move-object/from16 v17, v3

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->content:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v3

    if-eqz v0, :cond_b

    :cond_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordsType:Ljava/lang/String;

    const-string v0, "26"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    invoke-static {v0}, LX/0Cnh;->LIZ(Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;)Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    const-string v22, ""

    mul-long v23, v23, v8

    const-string v27, "4"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->bubble:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v28

    :goto_1
    const/high16 v29, 0x20000

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v29}, LX/07Dt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/07Ds;->LIZ:LX/07Dt;

    goto/16 :goto_4

    :cond_c
    move-object/from16 v28, v10

    goto :goto_1

    :cond_d
    move-object v15, v10

    goto :goto_0

    :cond_e
    sput-object v10, LX/07Ds;->LIZIZ:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :catch_0
    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->content:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v25

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getActiveTimestamp()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_10
    new-instance v11, LX/07Dt;

    sget-object v4, LX/07Ds;->LJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v3

    :cond_12
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    :cond_13
    move-object v13, v3

    :cond_14
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->penetrateInfo:Ljava/lang/String;

    const-string v15, ""

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_16

    :cond_15
    move-object/from16 v16, v3

    :cond_16
    const/16 v18, 0x0

    invoke-static {v0}, LX/0Cnh;->LIZ(Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;)Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    const-string v21, ""

    mul-long v23, v23, v8

    const-wide/16 v27, 0x0

    const-string v31, "4"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v32

    :goto_3
    const/16 v33, 0x1

    move-object/from16 v17, v2

    move/from16 v22, v18

    move-wide/from16 v29, v27

    invoke-direct/range {v11 .. v33}, LX/07Dt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJLjava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/07Ds;->LIZ:LX/07Dt;

    :cond_17
    :goto_4
    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubbleInfoResponse;->newGid:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    const-string v0, "bubble_last_new_gid_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v3, LX/0BpH;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0BwD;->LL:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/07Ds;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    sput-object v10, LX/07Ds;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move-object/from16 v32, v10

    goto :goto_3

    :cond_1b
    move-object v2, v3

    goto/16 :goto_2
.end method
