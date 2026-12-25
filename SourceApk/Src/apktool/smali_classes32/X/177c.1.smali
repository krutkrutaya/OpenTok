.class public final LX/177c;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LIZIZ:LX/177b;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/BorderInfo;LX/177b;)V
    .locals 0

    iput-object p1, p0, LX/177c;->LIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-object p2, p0, LX/177c;->LIZIZ:LX/177b;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/177c;->LIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/177c;->LIZIZ:LX/177b;

    iget-object v0, v0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v1, "avatar_frame"

    const-string v0, "enigma_profile_card"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
