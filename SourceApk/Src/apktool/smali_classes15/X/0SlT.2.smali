.class public final LX/0SlT;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 0

    iput-object p1, p0, LX/0SlT;->LIZIZ:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object p2, p0, LX/0SlT;->LIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0SlT;->LIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/0SlT;->LIZIZ:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "avatar_frame"

    const-string v0, "profile_view_top_left"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
