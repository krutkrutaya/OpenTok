.class public final LX/179P;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;)V
    .locals 0

    iput-object p1, p0, LX/179P;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/179P;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBorder()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iget-object v0, p0, LX/179P;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "avatar_frame"

    const-string v0, "name_frame_explanation"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
