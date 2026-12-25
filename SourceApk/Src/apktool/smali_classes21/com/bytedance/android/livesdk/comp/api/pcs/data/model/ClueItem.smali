.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final brickIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brick_index"
    .end annotation
.end field

.field public final encryptType:I
    .annotation runtime LX/03EW;
        value = "encrypt_type"
    .end annotation
.end field

.field public final isPrefill:Z
    .annotation runtime LX/03EW;
        value = "is_prefill"
    .end annotation
.end field

.field public final isSkip:Z
    .annotation runtime LX/03EW;
        value = "is_skip"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;->brickIndex:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;->isPrefill:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;->value:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;->isSkip:Z

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;->source:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;->encryptType:I

    return-void
.end method
