.class public final Lcom/bytedance/android/live/effect/board/data/Board;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boardID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "boardID"
    .end annotation
.end field

.field public final boardPos:Lcom/bytedance/android/live/effect/board/data/BoardPos;
    .annotation runtime LX/03EW;
        value = "boardPos"
    .end annotation
.end field

.field public final boardSize:Lcom/bytedance/android/live/effect/board/data/BoardSize;
    .annotation runtime LX/03EW;
        value = "boardSize"
    .end annotation
.end field

.field public needMatting:I
    .annotation runtime LX/03EW;
        value = "needMatting"
    .end annotation
.end field

.field public final subTextures:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "subTextures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/effect/board/data/SubTexture;",
            ">;"
        }
    .end annotation
.end field

.field public zIndex:I
    .annotation runtime LX/03EW;
        value = "zIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v2, ""

    new-instance v3, Lcom/bytedance/android/live/effect/board/data/BoardSize;

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v3, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardSize;-><init>(FF)V

    new-instance v4, Lcom/bytedance/android/live/effect/board/data/BoardPos;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v4, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardPos;-><init>(FF)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/effect/board/data/Board;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/effect/board/data/BoardSize;Lcom/bytedance/android/live/effect/board/data/BoardPos;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/android/live/effect/board/data/BoardSize;Lcom/bytedance/android/live/effect/board/data/BoardPos;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/effect/board/data/BoardSize;",
            "Lcom/bytedance/android/live/effect/board/data/BoardPos;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/effect/board/data/SubTexture;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/board/data/Board;->needMatting:I

    iput-object p2, p0, Lcom/bytedance/android/live/effect/board/data/Board;->boardID:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/effect/board/data/Board;->boardSize:Lcom/bytedance/android/live/effect/board/data/BoardSize;

    iput-object p4, p0, Lcom/bytedance/android/live/effect/board/data/Board;->boardPos:Lcom/bytedance/android/live/effect/board/data/BoardPos;

    iput-object p5, p0, Lcom/bytedance/android/live/effect/board/data/Board;->subTextures:Ljava/util/ArrayList;

    iput p6, p0, Lcom/bytedance/android/live/effect/board/data/Board;->zIndex:I

    return-void
.end method
