.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Companion;


# instance fields
.field public final custom:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final disconnectFromLinkMicId:Ljava/lang/String;

.field public final disconnectFromUid:J

.field public final disconnectSource:Ljava/lang/String;

.field public final dissconnectReason:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;-><init>(JLjava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;->disconnectFromUid:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;->custom:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;->disconnectSource:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;->dissconnectReason:I

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;->disconnectFromLinkMicId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Builder;)V
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Builder;->getDisconnectFromUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Builder;->getCustom()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Builder;->getDisconnectSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Builder;->getDissconnectReason()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason$Builder;->getDisconnectFromLinkMicId()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;-><init>(JLjava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
