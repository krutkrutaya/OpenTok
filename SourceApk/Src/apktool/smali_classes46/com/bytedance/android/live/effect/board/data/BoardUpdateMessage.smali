.class public final Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final board:Lcom/bytedance/android/live/effect/board/data/Board;
    .annotation runtime LX/03EW;
        value = "board"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, "LiveBoard_Update"

    new-instance v2, Lcom/bytedance/android/live/effect/board/data/Board;

    const-string v4, ""

    new-instance v5, Lcom/bytedance/android/live/effect/board/data/BoardSize;

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v5, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardSize;-><init>(FF)V

    new-instance v6, Lcom/bytedance/android/live/effect/board/data/BoardPos;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v6, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardPos;-><init>(FF)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/live/effect/board/data/Board;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/effect/board/data/BoardSize;Lcom/bytedance/android/live/effect/board/data/BoardPos;Ljava/util/ArrayList;I)V

    invoke-direct {p0, v1, v2}, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/Board;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/Board;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    return-void
.end method
