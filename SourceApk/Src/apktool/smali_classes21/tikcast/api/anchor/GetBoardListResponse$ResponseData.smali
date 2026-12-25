.class public final Ltikcast/api/anchor/GetBoardListResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetBoardListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public boardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "board_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public maxLimitCount:I
    .annotation runtime LX/03EW;
        value = "max_limit_count"
    .end annotation
.end field

.field public nextOffset:I
    .annotation runtime LX/03EW;
        value = "next_offset"
    .end annotation
.end field

.field public totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetBoardListResponse$ResponseData;->boardList:Ljava/util/List;

    return-void
.end method
