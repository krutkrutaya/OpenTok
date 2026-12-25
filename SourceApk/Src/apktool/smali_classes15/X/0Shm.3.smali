.class public final LX/0Shm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Shl;


# static fields
.field public static final LIZ:LX/0Shm;

.field public static LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LIZJ:LX/0irS;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:LX/03SV;

.field public static LJFF:LX/040a;

.field public static final LJI:LX/0Shs;

.field public static final LJII:J

.field public static final LJIIIIZZ:LX/0Sht;

.field public static volatile LJIIIZ:Z

.field public static LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Shm;

    invoke-direct {v0}, LX/0Shm;-><init>()V

    sput-object v0, LX/0Shm;->LIZ:LX/0Shm;

    const-string v0, "null"

    sput-object v0, LX/0Shm;->LIZLLL:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0Shs;

    invoke-direct {v0, v1}, LX/0Shs;-><init>(LX/03vl;)V

    sput-object v0, LX/0Shm;->LJI:LX/0Shs;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsHostReportIntervalTime;->value()J

    move-result-wide v0

    sput-wide v0, LX/0Shm;->LJII:J

    sget-object v0, LX/0Sht;->LL:LX/0Sht;

    sput-object v0, LX/0Shm;->LJIIIIZZ:LX/0Sht;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsAudienceReportSettings;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveSeiMessage, seiData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0Shu;

    const/16 v1, 0x3fff

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1}, LX/0Shu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "live_boards_sei"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v1, "live_boards_id"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LIZ:Ljava/lang/String;

    const-string v1, "live_boards_room_id"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LIZJ:Ljava/lang/String;

    const-string v1, "live_boards_anchor_id"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LIZIZ:Ljava/lang/String;

    const-string v1, "live_boards_apply_timestamp"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJFF:Ljava/lang/String;

    const-string v1, "live_boards_type"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJI:Ljava/lang/String;

    const-string v1, "live_events_board_source"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJ:Ljava/lang/String;

    const-string v1, "live_events_board_type"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LIZLLL:Ljava/lang/String;

    const-string v1, "ai_summary_board_content"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJII:Ljava/lang/String;

    const-string v1, "live_boards_rec_template_id"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "generate_version"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    const-string v1, "live_boards_art_text_template_id"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    const-string/jumbo v1, "stream_w"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, LX/0Shu;->LJIIJ:I

    const-string/jumbo v1, "stream_h"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, LX/0Shu;->LJIIJJI:I

    const-string v1, "board_items"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aI2;

    invoke-direct {v0}, LX/0aI2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_1
    iput-object v0, v3, LX/0Shu;->LJIIL:Ljava/util/List;

    :cond_2
    iget-object v0, v3, LX/0Shu;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, LX/0Shm;->LIZJ(LX/0Shu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static LIZJ(LX/0Shu;)V
    .locals 21

    sget-object v1, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v12, p0

    if-eqz v1, :cond_0

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gwm;

    if-eqz v2, :cond_0

    iget-object v1, v12, LX/0Shu;->LJ:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "LiveBoardsEffectHelper:"

    if-eqz v0, :cond_1

    const-string v0, "is AiSummary board"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Gwm;->LJIIZILJ:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v4, LX/0Shm;->LJIIIIZZ:LX/0Sht;

    invoke-static {v4}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-wide v2, LX/0Shm;->LJII:J

    const/4 v0, 0x3

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "boardInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reportAudienceShowBoard:"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/0Shu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0Shu;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Shm;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-string v0, "is not AiSummary board"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Gwm;->LJIIZILJ:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/0Shu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0Shu;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Shm;->LIZLLL:Ljava/lang/String;

    iget v11, v12, LX/0Shu;->LJIIJ:I

    iget v10, v12, LX/0Shu;->LJIIJJI:I

    iget-object v13, v12, LX/0Shu;->LJIIL:Ljava/util/List;

    const-string v9, "1"

    const-string v8, "0"

    if-lez v11, :cond_10

    if-lez v10, :cond_10

    if-eqz v13, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v7

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v6

    if-lez v7, :cond_10

    if-lez v6, :cond_10

    int-to-float v5, v11

    int-to-float v0, v10

    div-float/2addr v5, v0

    int-to-float v14, v7

    int-to-float v0, v6

    div-float/2addr v14, v0

    cmpg-float v0, v5, v14

    if-nez v0, :cond_f

    const-string v20, "aspect_fit"

    :goto_1
    cmpl-float v1, v5, v14

    const/4 v0, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-lez v1, :cond_e

    div-float/2addr v14, v5

    sub-float v18, v19, v14

    int-to-float v0, v0

    div-float v18, v18, v0

    const/4 v15, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    add-float v14, v14, v18

    add-float/2addr v5, v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;->nativeRender:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;->boardPos:Lcom/bytedance/android/livesdk/sei/BoardPosSeiData;

    if-eqz v0, :cond_3

    iget v4, v0, Lcom/bytedance/android/livesdk/sei/BoardPosSeiData;->x:F

    iget v3, v0, Lcom/bytedance/android/livesdk/sei/BoardPosSeiData;->y:F

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;->boardSize:Lcom/bytedance/android/livesdk/sei/BoardSizeSeiData;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/bytedance/android/livesdk/sei/BoardSizeSeiData;->w:F

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/BoardSizeSeiData;->h:F

    cmpl-float v0, v2, v19

    if-gez v0, :cond_3

    cmpl-float v0, v1, v19

    if-gez v0, :cond_3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v16, v4, v2

    add-float/2addr v4, v2

    div-float/2addr v1, v0

    sub-float v2, v3, v1

    add-float/2addr v3, v1

    cmpg-float v0, v16, v18

    if-ltz v0, :cond_4

    cmpl-float v0, v4, v14

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v15

    if-ltz v0, :cond_4

    cmpl-float v0, v3, v5

    if-lez v0, :cond_3

    :cond_4
    const/4 v0, 0x1

    :goto_3
    new-instance v2, LX/0aIg;

    if-eqz v0, :cond_c

    move-object/from16 v19, v9

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p0

    move/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v6

    move-object v14, v2

    move v15, v11

    invoke-direct/range {v14 .. v21}, LX/0aIg;-><init>(IIIILjava/lang/String;Ljava/lang/String;I)V

    :goto_5
    const-string v0, "livesdk_decoration_set_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, v12, LX/0Shu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v12, LX/0Shu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decoration_set_id"

    iget-object v0, v12, LX/0Shu;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_type"

    iget-object v0, v12, LX/0Shu;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_source"

    iget-object v0, v12, LX/0Shu;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rec_template_id"

    iget-object v0, v12, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generate_version"

    iget-object v0, v12, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "none"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :goto_6
    const-string v0, "has_art_text"

    invoke-virtual {v3, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string v0, "art_text_template_id"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "in_room_ai_summary_board_content"

    iget-object v0, v12, LX/0Shu;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :goto_7
    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    :goto_8
    const-string v0, "action_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "full_screen"

    :cond_6
    const-string v0, "live_window_mode"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    iget v0, v2, LX/0aIg;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stream_w"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0aIg;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stream_h"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0aIg;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audience_screen_w"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0aIg;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audience_screen_h"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_crop"

    iget-object v0, v2, LX/0aIg;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scale_type"

    iget-object v0, v2, LX/0aIg;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0aIg;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "board_items_count"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    move-object v9, v8

    goto/16 :goto_6

    :cond_c
    move-object/from16 v19, v8

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    div-float/2addr v5, v14

    sub-float v15, v19, v5

    int-to-float v0, v0

    div-float/2addr v15, v0

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_f
    const-string v20, "aspect_fill"

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Shm;->LJIIIIZZ:LX/0Sht;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    sput-object v2, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v2, LX/0Shm;->LIZJ:LX/0irS;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Shm;->LJIIIZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Shm;->LJIIJ:J

    sget-object v0, LX/0Shm;->LJ:LX/03SV;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v2, LX/0Shm;->LJ:LX/03SV;

    const-string v0, "null"

    sput-object v0, LX/0Shm;->LIZLLL:Ljava/lang/String;

    return-void
.end method
