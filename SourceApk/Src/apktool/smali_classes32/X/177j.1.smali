.class public final LX/177j;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 0

    iput-object p1, p0, LX/177j;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iput-object p2, p0, LX/177j;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/177j;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/177j;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "avatar_frame"

    const-string v0, "profile_card"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
