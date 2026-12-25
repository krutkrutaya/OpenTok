.class public final Lcom/bytedance/android/live/effect/music/entity/AccompanimentsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accompaniments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "songs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/Accompaniment;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/Accompaniment;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/music/entity/AccompanimentsResponse;->accompaniments:Ljava/util/List;

    iput-boolean p2, p0, Lcom/bytedance/android/live/effect/music/entity/AccompanimentsResponse;->hasMore:Z

    iput-wide p3, p0, Lcom/bytedance/android/live/effect/music/entity/AccompanimentsResponse;->total:J

    return-void
.end method
