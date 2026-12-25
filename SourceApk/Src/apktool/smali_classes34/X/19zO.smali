.class public final LX/19zO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/19v3;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJJ:LX/19wB;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;LX/19v3;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19wB;ILcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Z)V
    .locals 1

    iput-object p1, p0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/19zO;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19zO;->LLJJIJIIJIL:LX/19v3;

    iput-boolean p4, p0, LX/19zO;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/19zO;->LLJJJ:Z

    iput-object p6, p0, LX/19zO;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p7, p0, LX/19zO;->LLJJJJ:LX/19wB;

    iput p8, p0, LX/19zO;->LLJJJJJIL:I

    iput-object p9, p0, LX/19zO;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

    iput-boolean p10, p0, LX/19zO;->LLJJL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendAnswerContent()Ljava/lang/String;

    move-result-object v2

    const-string v18, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendAnswerVideo()Ljava/util/List;

    move-result-object v5

    const/16 v3, 0xa

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;->awemeId:Ljava/lang/String;

    iget-wide v11, v4, Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;->diggCount:J

    new-instance v19, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v20, 0x0

    const/16 v42, 0x0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;->coverUrlList:Ljava/util/List;

    const/16 v24, 0x0

    const/4 v4, 0x0

    const v40, 0xffffb

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move/from16 v25, v24

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v35, v24

    move/from16 v36, v24

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v26, ""

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v32, ""

    new-instance v41, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v62, 0xfffff

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move/from16 v46, v4

    move/from16 v47, v4

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move-object/from16 v52, v42

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    move-object/from16 v56, v42

    move/from16 v57, v4

    move/from16 v58, v4

    move-object/from16 v59, v42

    move-object/from16 v60, v42

    move-object/from16 v61, v42

    move-object/from16 v63, v42

    invoke-direct/range {v41 .. v63}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v5, ""

    invoke-direct {v9, v4, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v8, v4, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v5, -0x1

    invoke-direct {v7, v5, v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v6, v8, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v27, 0x0

    move-object/from16 v29, v25

    move-wide/from16 v30, v27

    move-object/from16 v33, v32

    move-object/from16 v34, v41

    move-object/from16 v35, v32

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-direct/range {v29 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v31, Ljava/util/LinkedHashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-wide/from16 v22, v11

    move-object/from16 v24, v19

    move-object/from16 v29, v42

    move-object/from16 v30, v42

    move-object/from16 v33, v42

    move-object/from16 v32, v42

    invoke-direct/range {v20 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoList(Ljava/util/List;)V

    iget-object v9, v0, LX/19zO;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v4, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchLogId:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object/from16 v9, v18

    :cond_4
    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    move-object/from16 v20, v18

    :cond_5
    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->messageMobParams:Ljava/util/Map;

    :goto_1
    iget-object v2, v0, LX/19zO;->LLJJIJIIJIL:LX/19v3;

    iget-boolean v6, v2, LX/19v3;->LIZ:Z

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v4, v0, LX/19zO;->LLJJIJIL:Z

    iget-boolean v2, v0, LX/19zO;->LLJJJ:Z

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v13

    move/from16 v25, v4

    move/from16 v26, v13

    move/from16 v27, v2

    move/from16 v28, v6

    invoke-direct/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    iget-object v4, v0, LX/19zO;->LLJJIJIIJIL:LX/19v3;

    iget-boolean v2, v4, LX/19v3;->LIZ:Z

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/19v3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichTextEndFollowup(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedBingList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;->link:Lcom/ss/android/ugc/aweme/tako/model/Link;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/Link;->urlLink:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v18

    :cond_8
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;->name:Ljava/lang/String;

    const-string v22, ""

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setLinkList(Ljava/util/List;)V

    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->imageId:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->urlList:Ljava/util/List;

    iget v4, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->width:I

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->height:I

    const v40, 0xfffca

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move/from16 v24, v4

    move/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setImages(Ljava/util/List;)V

    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedReferenceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;

    iget v5, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->rank:I

    iget v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->type:I

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;-><init>(IILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->type:I

    if-eqz v4, :cond_14

    if-ne v4, v7, :cond_12

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->video:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;

    if-eqz v4, :cond_e

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;->awemeId:Ljava/lang/String;

    if-nez v10, :cond_f

    :cond_e
    move-object/from16 v10, v18

    :cond_f
    if-eqz v4, :cond_13

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;->diggCount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v43

    new-instance v19, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->video:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;->coverUrlList:Ljava/util/List;

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    const v40, 0xffffb

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    invoke-direct/range {v19 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v47, ""

    new-instance v46, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v53, ""

    new-instance v20, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v41, 0xfffff

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    invoke-direct/range {v20 .. v42}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v4, ""

    invoke-direct {v9, v13, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v6, v13, v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v4, -0x1

    invoke-direct {v5, v4, v4, v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v8, v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v4, v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v48, 0x0

    move-object/from16 v50, v46

    move-wide/from16 v51, v48

    move-object/from16 v54, v53

    move-object/from16 v56, v53

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v4

    move-object/from16 v55, v20

    invoke-direct/range {v50 .. v59}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v52, Ljava/util/LinkedHashMap;

    invoke-direct/range {v52 .. v52}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v45, v19

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    invoke-direct/range {v41 .. v54}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    :cond_12
    :goto_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_14
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->link:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;

    if-eqz v4, :cond_15

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->link:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    move-object/from16 v9, v18

    :cond_16
    if-eqz v4, :cond_17

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->name:Ljava/lang/String;

    if-nez v8, :cond_18

    :cond_17
    move-object/from16 v8, v18

    :cond_18
    if-eqz v4, :cond_19

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->title:Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v18

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->snippet:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    move-object/from16 v5, v18

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->icon:Ljava/lang/String;

    if-nez v4, :cond_1e

    :cond_1d
    move-object/from16 v4, v18

    :cond_1e
    move-object/from16 v24, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->link:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    goto :goto_6

    :cond_1f
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSources(Ljava/util/List;)V

    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchKeyword()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object/from16 v3, v18

    :cond_21
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSearchInfo(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;)V

    iget-object v5, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v0, LX/19zO;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v3, v0, LX/19zO;->LLJJJJ:LX/19wB;

    sget-object v2, LX/19zp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;

    invoke-static {v2, v5, v3, v4}, LX/10uu;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Ljava/lang/String;)LX/05PE;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleConfig(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleData(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleDataStr(Ljava/lang/String;)V

    :cond_22
    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    iget-object v3, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchMessageType:Ljava/lang/String;

    if-eqz v2, :cond_23

    move-object/from16 v18, v2

    :cond_23
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchIdList:Ljava/lang/String;

    if-nez v3, :cond_24

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleData:Ljava/util/Map;

    invoke-static {v2}, LX/10uu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v3

    :cond_24
    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchIsQuoteVideo:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_7
    const-string v17, ""

    move v15, v13

    move-object/from16 v16, v14

    move-object/from16 v21, v17

    move/from16 v22, v13

    move-object/from16 v23, v17

    move/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v17

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;)V

    iget-object v2, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedPlaceholders()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0JiF;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_26
    const/16 v20, 0x0

    goto :goto_7

    :cond_27
    iget v2, v0, LX/19zO;->LLJJJJJIL:I

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    iget v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v2, 0x36

    if-ne v3, v2, :cond_29

    iget-object v4, v0, LX/19zO;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

    iget-boolean v3, v0, LX/19zO;->LLJJJ:Z

    iget-boolean v2, v0, LX/19zO;->LLJJL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_28

    const/4 v7, 0x4

    :cond_28
    :goto_9
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    :cond_29
    sget-object v2, LX/19us;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/19zO;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/19wI;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    const/4 v7, 0x2

    goto :goto_9
.end method
