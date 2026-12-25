.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public extraMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public live_id:J
    .annotation runtime LX/03EW;
        value = "live_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;-><init>(IJJLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;->scene:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;->appId:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;->live_id:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;->extraMap:Ljava/util/Map;

    return-void
.end method
