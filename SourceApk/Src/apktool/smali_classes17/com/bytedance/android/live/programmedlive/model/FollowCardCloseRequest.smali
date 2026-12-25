.class public final Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorId:J
    .annotation runtime LX/03EW;
        value = "card_anchor_id"
    .end annotation
.end field

.field public final cardId:J
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public final isUserClose:Z
    .annotation runtime LX/03EW;
        value = "user_close"
    .end annotation
.end field

.field public final roodId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;->roodId:J

    iput-wide p3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;->cardId:J

    iput-wide p5, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;->anchorId:J

    iput-boolean p7, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;->isUserClose:Z

    return-void
.end method
