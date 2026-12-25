.class public final Lcom/bytedance/android/livesdk/sei/LinkMicSei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final infos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sei/SeiInfos;",
            ">;"
        }
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sei/SeiInfos;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->timestamp:J

    return-void
.end method
