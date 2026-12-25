.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardQueue:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_queue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;",
            ">;"
        }
    .end annotation
.end field

.field public queueType:I
    .annotation runtime LX/03EW;
        value = "queue_type"
    .end annotation
.end field

.field public queueVersion:J
    .annotation runtime LX/03EW;
        value = "queue_version"
    .end annotation
.end field

.field public validCardTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "valid_card_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->validCardTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->cardQueue:Ljava/util/List;

    return-void
.end method
