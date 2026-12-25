.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extraItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public final logId:Ljava/lang/String;

.field public final originData:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;->extraItems:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;->logId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;->originData:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    return-void
.end method
