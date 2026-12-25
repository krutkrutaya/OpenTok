.class public final LX/0iKu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iL3;


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0iKv;

.field public LIZLLL:LX/03CW;

.field public LJ:Lwebcast/data/host_board/HostBoard;

.field public LJFF:LX/0iKw;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iKu;->LIZ:Ljava/lang/Long;

    const-string v0, "INVALID"

    iput-object v0, p0, LX/0iKu;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;)Ljava/lang/String;
    .locals 7

    const-string v6, ""

    if-eqz p0, :cond_a

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v5, :cond_a

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const v0, 0x7f118ff3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->correctedOption:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->winOption:Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->optionIdStr:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;

    if-nez v2, :cond_4

    return-object v6

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->text:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->desc:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_8

    :cond_5
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->text:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->key:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v6

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    return-object v1

    :cond_9
    return-object v6

    :cond_a
    return-object v6
.end method

.method public static LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 13

    move-object/from16 v9, p3

    move-object v12, p2

    move-object v5, p1

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object/from16 p4, v1

    :cond_3
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object p0, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    new-instance v2, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v2}, Lwebcast/data/host_board/HostBoard;-><init>()V

    const-string v1, "game_guess"

    iput-object v1, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    const-string v0, "game"

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    iput-object v1, v2, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    iget-object v8, v2, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "title"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const v0, 0x7f118eb2

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const-string v0, "guess_title"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "divider_line"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    const/16 v6, 0x8

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const-string v0, "guess_divider"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v10, "text"

    if-eqz v5, :cond_4

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    iput-object v10, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput-object v5, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const-string v0, "guess_content"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v12, :cond_5

    new-instance v5, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v5}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "image"

    iput-object v0, v5, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    new-instance v1, Lwebcast/data/host_board/ImageStyle;

    invoke-direct {v1}, Lwebcast/data/host_board/ImageStyle;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwebcast/data/host_board/ImageStyle;->round:Z

    iput-object v1, v5, Lwebcast/data/host_board/BoardCell;->imageStyle:Lwebcast/data/host_board/ImageStyle;

    iput v7, v5, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v11, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v11}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-static {v11}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;->avatarUri:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1c

    iput v0, v11, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    iput v0, v11, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    iput-object v11, v5, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v5, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const-string v0, "guess_image"

    iput-object v0, v5, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x6

    if-eqz p4, :cond_6

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "text_trailing_image"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v5, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const-string v0, "guess_one_settle_text"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v9, :cond_7

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    iput-object v10, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput-object v9, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v5, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const-string v0, "guess_sub_text"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingLeft:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingRight:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    iput-object v2, v4, LX/0iKu;->LJ:Lwebcast/data/host_board/HostBoard;

    new-instance v12, LX/0iKU;

    iget-object p1, v4, LX/0iKu;->LIZ:Ljava/lang/Long;

    const/4 p2, 0x0

    const/16 p3, 0x0

    const/16 p4, 0xc

    invoke-direct/range {v12 .. v17}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    iget-object v1, v4, LX/0iKu;->LIZIZ:Ljava/lang/String;

    const-string v0, "INVALID"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0iL4;

    invoke-direct {v0, v2}, LX/0iL4;-><init>(Lwebcast/data/host_board/HostBoard;)V

    invoke-interface {v3, v0, v12}, Lcom/bytedance/android/live/billboard/IBillboardService;->Vr2(LX/0iOU;LX/0iKU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0iKu;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_8
    iget-object v0, v4, LX/0iKu;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    new-instance v0, LX/0iL5;

    invoke-direct {v0, v2}, LX/0iL5;-><init>(Lwebcast/data/host_board/HostBoard;)V

    invoke-interface {v3, v0, v12}, Lcom/bytedance/android/live/billboard/IBillboardService;->M70(LX/0iOU;LX/0iKU;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iKw;ZLcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V
    .locals 24

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v11, ""

    move-object/from16 v5, p3

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->title:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->desc:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v11

    :cond_1
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->title:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->key:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v11

    :cond_3
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->title:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->displayText:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/Text;->defaultPattern:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v11

    :cond_5
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    move-object/from16 v9, p1

    if-eqz p2, :cond_7

    sget-object v0, LX/0iKw;->ONE_SETTLED:LX/0iKw;

    if-eq v9, v0, :cond_7

    const-string v1, "PreviewGameGuessBoardManager"

    const-string v0, "handleStatusChange. current is one_settled, not update ui"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v2, LX/0iL1;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const-wide/16 v6, 0x0

    const v4, 0x7f118fd3

    move-object/from16 v10, p5

    move-object/from16 v0, p0

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_8
    const-class v2, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v2, v0, LX/0iKu;->LIZIZ:Ljava/lang/String;

    const-string v5, "INVALID"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v4, v0, LX/0iKu;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/0S4S;->BROADCAST:LX/0S4S;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v4, v3, v2}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    iput-object v5, v0, LX/0iKu;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_9
    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v2, :cond_10

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v12, :cond_10

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0iKu;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    new-instance v3, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;

    invoke-direct {v3}, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;-><init>()V

    iput-object v12, v3, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;->roundIdStr:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;->roomIdStr:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;->getSettleData(Lwebcast/api/game/RevenueGuessGetSettleDataRequest;)LX/06pK;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LY/AfS35S1100000_16_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v9, v5, v2}, LY/AfS35S1100000_16_I1;-><init>(LX/0iKu;LX/0iKw;Ljava/lang/String;I)V

    sget-object v2, LX/0YKV;->LL:LX/0YKV;

    invoke-virtual {v4, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_a
    if-eqz v10, :cond_b

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;->avatarUri:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f11944e

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v7, 0x30

    move-object v2, v0

    move-object v4, v10

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0iKu;->LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :cond_b
    new-array v3, v8, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, LX/0iKu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v17

    invoke-static {v4, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x34

    move-object/from16 v22, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0iKu;->LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_c
    new-array v3, v8, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, LX/0iKu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v17

    invoke-static {v4, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x34

    move-object/from16 v22, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0iKu;->LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_d
    const v2, 0x7f118ff2

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x34

    move-object/from16 v22, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0iKu;->LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_1

    :pswitch_5
    if-eqz v5, :cond_28

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessRoundStats:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;

    if-eqz v2, :cond_e

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;->totalMembersNums:J

    const-wide/16 v12, 0x3

    cmp-long v4, v2, v12

    if-gez v4, :cond_23

    if-eqz v5, :cond_28

    :cond_e
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v2, :cond_28

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->endTime:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v12, v2

    sub-long/2addr v4, v12

    cmp-long v2, v4, v6

    if-lez v2, :cond_22

    iget-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_f
    const-wide/16 v2, 0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v2, v3, v12}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v18, LX/0ZEJ;

    move-object/from16 v3, v18

    move-wide/from16 v19, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0ZEJ;-><init>(JLX/0iKu;LX/0iKw;LX/03KJ;)V

    sget-object v2, LX/0ZEK;->LL:LX/0ZEK;

    invoke-virtual {v6, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    check-cast v2, LX/03CW;

    iput-object v2, v0, LX/0iKu;->LIZLLL:LX/03CW;

    :cond_10
    :goto_1
    iget-object v3, v0, LX/0iKu;->LJFF:LX/0iKw;

    if-ne v3, v9, :cond_11

    iget-object v2, v0, LX/0iKu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    if-nez v2, :cond_1b

    if-eqz v10, :cond_1b

    :cond_11
    sget-object v2, LX/0iKw;->IDLE:LX/0iKw;

    if-eq v9, v2, :cond_1b

    sget-object v2, LX/0iKw;->ONE_SETTLED:LX/0iKw;

    if-eq v9, v2, :cond_1b

    if-eq v3, v2, :cond_1b

    sget-object v2, LX/0iKw;->LONG_LIVING:LX/0iKw;

    if-ne v9, v2, :cond_12

    iget-object v2, v0, LX/0iKu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    if-nez v2, :cond_1b

    if-eqz v10, :cond_1b

    :cond_12
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const/16 v17, 0x1

    :cond_13
    const/4 v5, 0x0

    if-nez v17, :cond_16

    iget-object v1, v0, LX/0iKu;->LJ:Lwebcast/data/host_board/HostBoard;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lwebcast/data/host_board/BoardCell;

    iget-object v2, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v1, "text"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_2
    check-cast v3, Lwebcast/data/host_board/BoardCell;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v11

    :cond_16
    iget-object v2, v0, LX/0iKu;->LIZJ:LX/0iKv;

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/0iKv;->LJII:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    if-eqz v5, :cond_17

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v1, :cond_17

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    if-nez v4, :cond_18

    :cond_17
    move-object v4, v11

    :cond_18
    if-eqz v2, :cond_20

    iget-object v1, v2, LX/0iKv;->LIZIZ:LX/0iKw;

    if-eqz v1, :cond_20

    sget-object v2, LX/0iL1;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v8, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x4

    if-ne v2, v1, :cond_20

    if-eqz v10, :cond_1d

    const-string v7, "top_guesser"

    :goto_3
    const-string v1, "livesdk_audience_guessing_board"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    if-eqz v5, :cond_19

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->anchorId:Ljava/lang/String;

    if-eqz v1, :cond_19

    move-object v11, v1

    :cond_19
    const-string v1, "anchor_id"

    invoke-virtual {v6, v11, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iKu;->LIZ:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "room_id"

    invoke-virtual {v6, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "live_type"

    const-string v1, "video_live"

    invoke-virtual {v6, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "show"

    const-string v1, "action_type"

    invoke-virtual {v6, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "choose_hashtag_id"

    invoke-virtual {v6, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guess_round_status"

    invoke-virtual {v6, v7, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "round_id"

    invoke-virtual {v6, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "select_question"

    invoke-virtual {v6, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_1b
    iput-object v9, v0, LX/0iKu;->LJFF:LX/0iKw;

    iput-object v10, v0, LX/0iKu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    return-void

    :cond_1c
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_1d
    const-string v7, "result"

    goto :goto_3

    :cond_1e
    const-string v7, "awaiting"

    goto :goto_3

    :cond_1f
    const-string v7, "ongoing"

    goto :goto_3

    :cond_20
    move-object v7, v11

    goto :goto_3

    :cond_21
    move-object v3, v5

    goto/16 :goto_2

    :cond_22
    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const-string v21, ""

    const/16 v23, 0x34

    move-object/from16 v22, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0iKu;->LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :cond_23
    iget-object v4, v0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/03CW;->dispose()V

    :cond_24
    const-wide/16 v5, 0x3e8

    cmp-long v4, v2, v5

    if-gtz v4, :cond_25

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_5
    long-to-int v4, v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v17

    const v2, 0x7f10043c

    invoke-static {v2, v4, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x34

    move-object/from16 v22, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0iKu;->LJ(LX/0iKu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :cond_25
    const-wide/32 v5, 0xf4240

    cmp-long v4, v2, v5

    if-gez v4, :cond_27

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v12, Lkotlin/Pair;

    const-string v4, "K"

    invoke-direct {v12, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    long-to-double v4, v2

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    rem-double v15, v4, v6

    const-wide/16 v13, 0x0

    cmpg-double v6, v15, v13

    if-nez v6, :cond_26

    double-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_26
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v17

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v7, v4, v5}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_27
    const-wide v4, 0x412e848000000000L    # 1000000.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v12, Lkotlin/Pair;

    const-string v4, "M"

    invoke-direct {v12, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_28
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iKu;->LIZJ:LX/0iKv;

    if-nez v0, :cond_0

    new-instance v0, LX/0iKv;

    invoke-direct {v0, v1}, LX/0iKv;-><init>(LX/0iL3;)V

    iput-object v0, v1, LX/0iKu;->LIZJ:LX/0iKv;

    :cond_0
    iget-object v0, v1, LX/0iKu;->LIZJ:LX/0iKv;

    if-eqz v0, :cond_32

    move-object/from16 v5, p1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    const/4 v3, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->betStats:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0iKv;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v9, v3

    goto :goto_0

    :cond_4
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v6, 0x0

    :goto_3
    const/4 v1, 0x3

    if-nez v6, :cond_f

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    iget-boolean v6, v0, LX/0iKv;->LIZJ:Z

    if-nez v6, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v6, :cond_a

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_6
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_7
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, LX/0iKv;->LIZLLL:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v8, 0x1

    :goto_8
    if-eqz v11, :cond_5

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v6, :cond_c

    iget v6, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    if-ne v6, v1, :cond_c

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_8

    :cond_8
    move-object v6, v3

    goto :goto_6

    :cond_9
    move-object v11, v3

    goto :goto_7

    :cond_a
    move-object v8, v3

    goto :goto_5

    :cond_b
    move-object v7, v3

    goto :goto_9

    :cond_c
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v6, :cond_5

    iget v6, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    if-ne v6, v1, :cond_5

    if-eqz v8, :cond_5

    :goto_9
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    sget-object v6, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v7, :cond_f

    iput-boolean v2, v0, LX/0iKv;->LIZJ:Z

    iget-object v8, v0, LX/0iKv;->LIZ:LX/0iL3;

    if-eqz v8, :cond_d

    sget-object v9, LX/0iKw;->ONE_SETTLED:LX/0iKw;

    const/4 v12, 0x0

    move-object v11, v7

    move-object v13, v12

    move v10, v2

    invoke-interface/range {v8 .. v13}, LX/0iL3;->LIZ(LX/0iKw;ZLcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    :cond_d
    iget-object v6, v0, LX/0iKv;->LJ:LX/17Q6;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/17Q6;->LIZ()V

    :cond_e
    new-instance v6, LX/17Q6;

    const-wide/16 v7, 0x7148

    const-wide/16 v9, 0x3e8

    new-instance v11, LX/0iKz;

    invoke-direct {v11, v0}, LX/0iKz;-><init>(LX/0iKv;)V

    invoke-direct/range {v6 .. v11}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v6}, LX/17Q6;->LJ()V

    iput-object v6, v0, LX/0iKv;->LJ:LX/17Q6;

    :cond_f
    iget-object v8, v0, LX/0iKv;->LIZIZ:LX/0iKw;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    if-eqz v10, :cond_19

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v6, :cond_19

    iget v6, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    const-wide/16 v13, 0x0

    if-eqz v10, :cond_10

    :try_start_0
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->winOption:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v11, v13

    if-lez v6, :cond_10

    const/4 v11, 0x1

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    :goto_d
    sget-object v6, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_11

    new-instance v9, LX/0iKx;

    sget-object v6, LX/0iL0;->LL:LX/0iL0;

    invoke-direct {v9, v10, v6}, LX/0iKx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;LX/0iL0;)V

    :goto_e
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_12

    if-eqz v11, :cond_13

    :cond_12
    const/4 v9, 0x2

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_14

    if-nez v11, :cond_14

    :cond_13
    new-instance v9, LX/0iKx;

    sget-object v6, LX/0iL0;->LLJJIJI:LX/0iL0;

    invoke-direct {v9, v10, v6}, LX/0iKx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;LX/0iL0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_15

    if-nez v11, :cond_17

    :cond_15
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_16

    if-nez v11, :cond_17

    :cond_16
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_17

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v6, 0x14

    if-ne v9, v6, :cond_18

    :cond_17
    new-instance v9, LX/0iKx;

    sget-object v6, LX/0iL0;->LLJJIJIIJIL:LX/0iL0;

    invoke-direct {v9, v10, v6}, LX/0iKx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;LX/0iL0;)V

    goto :goto_e

    :cond_18
    new-instance v9, LX/0iKx;

    sget-object v6, LX/0iL0;->LLJJIJIL:LX/0iL0;

    invoke-direct {v9, v10, v6}, LX/0iKx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;LX/0iL0;)V

    goto :goto_e

    :cond_19
    move-object v15, v3

    goto/16 :goto_b

    :cond_1a
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iKx;

    iget-object v2, v1, LX/0iKx;->LIZIZ:LX/0iL0;

    sget-object v1, LX/0iL0;->LL:LX/0iL0;

    if-ne v2, v1, :cond_1c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0iKx;

    iget-object v2, v1, LX/0iKx;->LIZIZ:LX/0iL0;

    sget-object v1, LX/0iL0;->LL:LX/0iL0;

    if-ne v2, v1, :cond_1d

    :goto_f
    check-cast v4, LX/0iKx;

    sget-object v2, LX/0iKw;->ONGOING:LX/0iKw;

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/0iKx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    iget-object v1, v0, LX/0iKv;->LJI:LX/17Q6;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/17Q6;->LIZ()V

    :cond_1f
    iget-object v0, v0, LX/0iKv;->LJFF:LX/17Q6;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_20
    :goto_10
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_21
    move-object v4, v3

    goto :goto_f

    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iKx;

    iget-object v2, v1, LX/0iKx;->LIZIZ:LX/0iL0;

    sget-object v1, LX/0iL0;->LLJJIJI:LX/0iL0;

    if-ne v2, v1, :cond_23

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0iKx;

    iget-object v2, v1, LX/0iKx;->LIZIZ:LX/0iL0;

    sget-object v1, LX/0iL0;->LLJJIJI:LX/0iL0;

    if-ne v2, v1, :cond_24

    :goto_11
    check-cast v4, LX/0iKx;

    sget-object v2, LX/0iKw;->AWAITING:LX/0iKw;

    if-eqz v4, :cond_25

    iget-object v3, v4, LX/0iKx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    iget-object v1, v0, LX/0iKv;->LJI:LX/17Q6;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/17Q6;->LIZ()V

    :cond_26
    iget-object v0, v0, LX/0iKv;->LJFF:LX/17Q6;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    goto :goto_10

    :cond_27
    move-object v4, v3

    goto :goto_11

    :cond_28
    sget-object v1, LX/0iKw;->LONG_LIVING:LX/0iKw;

    if-eq v8, v1, :cond_2d

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0iKx;

    iget-object v2, v1, LX/0iKx;->LIZIZ:LX/0iL0;

    sget-object v1, LX/0iL0;->LL:LX/0iL0;

    if-eq v2, v1, :cond_29

    sget-object v1, LX/0iL0;->LLJJIJI:LX/0iL0;

    if-eq v2, v1, :cond_29

    :goto_12
    check-cast v6, LX/0iKx;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    sget-object v2, LX/0iKw;->ALL_RESOLVED:LX/0iKw;

    if-eqz v6, :cond_2a

    iget-object v3, v6, LX/0iKx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    :cond_2a
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    if-eq v8, v2, :cond_20

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    iget-object v1, v0, LX/0iKv;->LJFF:LX/17Q6;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/17Q6;->LIZ()V

    :cond_2b
    new-instance v3, LX/17Q6;

    const-wide/32 v4, 0x493e0

    const-wide/16 v6, 0x3e8

    new-instance v8, LX/0iKy;

    invoke-direct {v8, v2, v0}, LX/0iKy;-><init>(Ljava/util/List;LX/0iKv;)V

    invoke-direct/range {v3 .. v8}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v3}, LX/17Q6;->LJ()V

    iput-object v3, v0, LX/0iKv;->LJFF:LX/17Q6;

    goto/16 :goto_10

    :cond_2c
    move-object v6, v3

    goto :goto_12

    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0iKx;

    iget-object v2, v1, LX/0iKx;->LIZIZ:LX/0iL0;

    sget-object v1, LX/0iL0;->LL:LX/0iL0;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/0iL0;->LLJJIJI:LX/0iL0;

    if-eq v2, v1, :cond_2e

    :goto_13
    check-cast v6, LX/0iKx;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    sget-object v2, LX/0iKw;->LONG_LIVING:LX/0iKw;

    if-eqz v6, :cond_2f

    iget-object v3, v6, LX/0iKx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    :cond_2f
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    invoke-virtual {v0, v2, v3, v4, v1}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    goto/16 :goto_10

    :cond_30
    move-object v6, v3

    goto :goto_13

    :cond_31
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0iKw;->IDLE:LX/0iKw;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1, v1}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    :cond_32
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "INVALID"

    iput-object v0, p0, LX/0iKu;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0iKu;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v2, p0, LX/0iKu;->LIZJ:LX/0iKv;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0iKv;->LJ:LX/17Q6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_1
    iget-object v0, v2, LX/0iKv;->LJFF:LX/17Q6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_2
    iget-object v0, v2, LX/0iKv;->LJI:LX/17Q6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_3
    iput-object v1, v2, LX/0iKv;->LJFF:LX/17Q6;

    iput-object v1, v2, LX/0iKv;->LJI:LX/17Q6;

    iput-object v1, v2, LX/0iKv;->LJ:LX/17Q6;

    sget-object v0, LX/0iKw;->IDLE:LX/0iKw;

    iput-object v0, v2, LX/0iKv;->LIZIZ:LX/0iKw;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iKv;->LIZJ:Z

    iget-object v0, v2, LX/0iKv;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, v2, LX/0iKv;->LJII:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iput-object v1, v2, LX/0iKv;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iput-object v1, v2, LX/0iKv;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    :cond_4
    iput-object v1, p0, LX/0iKu;->LJ:Lwebcast/data/host_board/HostBoard;

    iput-object v1, p0, LX/0iKu;->LJFF:LX/0iKw;

    iput-object v1, p0, LX/0iKu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    return-void
.end method
