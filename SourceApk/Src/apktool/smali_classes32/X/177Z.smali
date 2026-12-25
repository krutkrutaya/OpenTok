.class public final LX/177Z;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/177b;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/177b;Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/177Z;->LIZ:LX/177b;

    iput-object p2, p0, LX/177Z;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-object p3, p0, LX/177Z;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/177Z;->LIZ:LX/177b;

    iget-object v0, v0, LX/177b;->LLJLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/177Z;->LIZ:LX/177b;

    iget-object v0, v0, LX/177b;->LLJLILLLLZIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, p0, LX/177Z;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/177Z;->LIZ:LX/177b;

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
    const-string v1, "profile_ribbon"

    const-string v0, "enigma_profile_card"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/177Z;->LIZ:LX/177b;

    iget-object v0, v0, LX/177b;->LLJLILLLLZIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/177Z;->LIZ:LX/177b;

    iget-object v3, v0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/177Z;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "enigma_profile_card"

    invoke-static {v3, v1, v0, v2}, LX/0JHj;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    :cond_0
    return-void
.end method
