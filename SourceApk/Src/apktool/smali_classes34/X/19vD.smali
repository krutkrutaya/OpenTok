.class public final LX/19vD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19vD;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/19vD;->LLJJIJI:J

    iput-object p4, p0, LX/19vD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19vD;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/19vD;->LLJJJ:I

    iput-object p7, p0, LX/19vD;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/19vD;->LLJJJJ:Ljava/util/Map;

    iput-object p9, p0, LX/19vD;->LLJJJJJIL:Ljava/util/Map;

    iput-object p10, p0, LX/19vD;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/19vD;->LL:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v10, 0x0

    const-string v18, ""

    const/16 v28, 0x2

    const-wide/16 v13, 0x0

    const/16 v22, 0x0

    move/from16 v12, v28

    move-wide v15, v13

    move/from16 v17, v22

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-wide v1, v6, LX/19vD;->LLJJIJI:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const/4 v1, 0x6

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v7, v6, LX/19vD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v6, LX/19vD;->LLJJIJIL:Ljava/lang/String;

    iget v3, v6, LX/19vD;->LLJJJ:I

    iget-object v5, v6, LX/19vD;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v6, LX/19vD;->LLJJJJ:Ljava/util/Map;

    iget-object v4, v6, LX/19vD;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, v6, LX/19vD;->LLJJJJLIIL:Ljava/util/Map;

    const-string v1, "search_id"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    iget-object v6, v6, LX/19vD;->LLJJJJLIIL:Ljava/util/Map;

    const-string v1, "searchId"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    invoke-direct {v1, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;-><init>(Ljava/lang/String;)V

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    const-string v34, ""

    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v36

    const/16 v45, 0x1

    move-object/from16 v29, v26

    move/from16 v30, v22

    move-object/from16 v31, v10

    move/from16 v32, v22

    move-object/from16 v33, v10

    move-object/from16 v35, v5

    move/from16 v37, v22

    move-object/from16 v38, v34

    move/from16 v39, v22

    move-object/from16 v40, v34

    move/from16 v41, v22

    move-object/from16 v42, v34

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v34

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v34

    invoke-direct/range {v29 .. v53}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v32, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const-string v14, ""

    move-object/from16 v13, v32

    move/from16 v16, v45

    move/from16 v18, v22

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v22

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const v59, 0x7f34fffe

    const v60, 0x3ffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v22

    move-object/from16 v24, v10

    move/from16 v25, v3

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move/from16 v55, v22

    move/from16 v56, v22

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v61, v10

    invoke-direct/range {v8 .. v61}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
