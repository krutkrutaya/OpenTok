.class public final LX/0TlK;
.super LX/0T4z;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TlG;


# direct methods
.method public constructor <init>(LX/0TlG;)V
    .locals 0

    iput-object p1, p0, LX/0TlK;->LL:LX/0TlG;

    invoke-direct {p0}, LX/0T4z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLFFF(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V
    .locals 3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->leftUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TlK;->LL:LX/0TlG;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TlG;->LJ(J)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TlK;->LL:LX/0TlG;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TlG;->LJ(J)V

    :cond_0
    return-void
.end method
