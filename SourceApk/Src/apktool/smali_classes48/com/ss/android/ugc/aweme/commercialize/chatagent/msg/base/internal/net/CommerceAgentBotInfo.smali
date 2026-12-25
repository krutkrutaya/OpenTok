.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgBasicColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_basic_color"
    .end annotation
.end field

.field public final bgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_url"
    .end annotation
.end field

.field public final bgUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bg_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final botAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_avatar"
    .end annotation
.end field

.field public final botDescripton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_desc"
    .end annotation
.end field

.field public final botEmoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_emoji"
    .end annotation
.end field

.field public final botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final botMode:I
    .annotation runtime LX/03EW;
        value = "bot_mode"
    .end annotation
.end field

.field public final botName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_name"
    .end annotation
.end field

.field public final botSource:I
    .annotation runtime LX/03EW;
        value = "bot_source"
    .end annotation
.end field

.field public final botType:I
    .annotation runtime LX/03EW;
        value = "bot_type"
    .end annotation
.end field

.field public final bubbleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_color"
    .end annotation
.end field

.field public final coverImgUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cover_img_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final creator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public final disableHistory:Z
    .annotation runtime LX/03EW;
        value = "disable_history"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hintContentColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hint_content_color"
    .end annotation
.end field

.field public final interactionInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;
    .annotation runtime LX/03EW;
        value = "interaction_info"
    .end annotation
.end field

.field public final isPlay:Z
    .annotation runtime LX/03EW;
        value = "is_play"
    .end annotation
.end field

.field public final newCategoryLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_category_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final openingSugs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "opening_sugs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pushButtonDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_button_desc"
    .end annotation
.end field

.field public final shareInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public final supportImage:Z
    .annotation runtime LX/03EW;
        value = "support_image"
    .end annotation
.end field

.field public final tagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final useIndependentDomain:Z
    .annotation runtime LX/03EW;
        value = "bot_new_domain"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v28, 0x3ffffff

    move-object/from16 v0, p0

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move v11, v3

    move-object v12, v4

    move v13, v3

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    invoke-direct/range {v0 .. v29}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;-><init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botSource:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botDescripton:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botType:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botMode:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botEmoji:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botAvatar:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->disableHistory:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->useIndependentDomain:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->extra:Ljava/util/Map;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->supportImage:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->creator:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->bgUrls:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->bgUrl:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->bubbleColor:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->hintContentColor:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->newCategoryLabels:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->isPlay:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->openingSugs:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->coverImgUrls:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->bgBasicColor:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->interactionInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->pushButtonDesc:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->tagList:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->shareInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p28

    move-object/from16 v30, p26

    move-object/from16 v29, p25

    move-object/from16 v26, p22

    move-object/from16 v25, p21

    move/from16 v24, p20

    move-object/from16 v23, p19

    move-object/from16 v22, p18

    move-object/from16 v21, p17

    move-object/from16 v20, p16

    move-object/from16 v19, p15

    move/from16 v14, p10

    move-object/from16 v18, p14

    move/from16 v15, p11

    move-object/from16 v12, p8

    move/from16 v17, p13

    move-object/from16 v13, p9

    move/from16 v11, p7

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move/from16 v7, p3

    move/from16 v10, p6

    move-object/from16 v16, p12

    move-object/from16 v3, p24

    move-wide/from16 v5, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v5, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-string v27, ""

    if-eqz v1, :cond_2

    move-object/from16 v8, v27

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v9, v27

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v12, v27

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v13, v27

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v18, v27

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v20, v27

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v27

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v27

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    move-object/from16 v23, v2

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-object v26, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-nez v1, :cond_15

    move-object/from16 v27, p23

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;

    const-string v1, ""

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v29, v2

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-object v30, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-nez v0, :cond_19

    move-object/from16 v2, p27

    :cond_19
    move-object/from16 v4, p0

    move-object/from16 v28, v3

    move-object/from16 v31, v2

    invoke-direct/range {v4 .. v31}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;-><init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotInteractionInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/BotShareInfo;)V

    return-void
.end method
