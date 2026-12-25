.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Companion;


# instance fields
.field public final customData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final finishReason:J

.field public final linkArchType:LX/0Tov;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    sget-object v0, LX/0Tov;->Inner:LX/0Tov;

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;-><init>(JLjava/util/Map;LX/0Tov;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;LX/0Tov;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Tov;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->finishReason:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->customData:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->linkArchType:LX/0Tov;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;->getFinishReason()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;->getCustomData()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Tov;->Inner:LX/0Tov;

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;-><init>(JLjava/util/Map;LX/0Tov;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DestroyChannelData(finishReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->finishReason:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", customData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->customData:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkArchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->linkArchType:LX/0Tov;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
