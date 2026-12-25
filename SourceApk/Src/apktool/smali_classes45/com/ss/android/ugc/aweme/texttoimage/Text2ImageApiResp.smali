.class public Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableCommentCard:Z
    .annotation runtime LX/03EW;
        value = "disable_comment_card"
    .end annotation
.end field

.field public enableFeedCard:Z
    .annotation runtime LX/03EW;
        value = "enable_feed_card"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final hintByAi:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_of_preview"
    .end annotation
.end field

.field public hitCommentCheckModel:Z
    .annotation runtime LX/03EW;
        value = "hit_comment_check_model"
    .end annotation
.end field

.field public final isHelpText:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_help_text"
    .end annotation
.end field

.field public isOriginalCmtSemanticComplete:Z
    .annotation runtime LX/03EW;
        value = "is_original_cmt_semantic_complete"
    .end annotation
.end field

.field public final keywordsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keywords_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final needReturnLine:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_return_line"
    .end annotation
.end field

.field public final quota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "quota"
    .end annotation
.end field

.field public rejectAi:Z
    .annotation runtime LX/03EW;
        value = "ai_rewrite_reject"
    .end annotation
.end field

.field public semanticCompleteness:Z
    .annotation runtime LX/03EW;
        value = "is_semantic_completeness"
    .end annotation
.end field

.field public semanticCompletenessCategory:I
    .annotation runtime LX/03EW;
        value = "semantic_completeness_category"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public text2imageInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text2image_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public text2imageShowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text2image_show_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public textByAi:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_refined_by_ai"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v12, 0x0

    const v19, 0x3ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->keywordsList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageShowList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->needReturnLine:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->quota:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->isHelpText:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hintByAi:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->rejectAi:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->semanticCompleteness:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->disableCommentCard:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->enableFeedCard:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hitCommentCheckModel:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->isOriginalCmtSemanticComplete:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->semanticCompletenessCategory:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v19, p18

    move/from16 v1, p19

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v16, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v13, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move-object/from16 v12, p11

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v17, 0x0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v18, 0x1

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZI)V

    return-void
.end method
