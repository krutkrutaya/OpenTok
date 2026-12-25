.class public final Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiSummaryContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_summary_board_content"
    .end annotation
.end field

.field public final anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_anchor_id"
    .end annotation
.end field

.field public final artTextTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_art_text_template_id"
    .end annotation
.end field

.field public final bizType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_type"
    .end annotation
.end field

.field public final boardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_id"
    .end annotation
.end field

.field public final boardItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "board_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;",
            ">;"
        }
    .end annotation
.end field

.field public final boardSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_events_board_source"
    .end annotation
.end field

.field public final boardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_events_board_type"
    .end annotation
.end field

.field public final generateVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generate_version"
    .end annotation
.end field

.field public final recTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_rec_template_id"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_room_id"
    .end annotation
.end field

.field public final streamHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "stream_h"
    .end annotation
.end field

.field public final streamWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "stream_w"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_boards_apply_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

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

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->roomId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->anchorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardSource:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->timestamp:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->bizType:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->aiSummaryContent:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->recTemplateId:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->generateVersion:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->streamWidth:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->streamHeight:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardItems:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->artTextTemplateId:Ljava/lang/String;

    return-void
.end method
