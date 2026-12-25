.class public final LX/15Xo;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    const-string v0, "LiveUgPointsGiftViewHolder"

    iput-object v0, p0, LX/15Xo;->LLLLLZL:Ljava/lang/String;

    invoke-static {}, LX/15Zu;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 2

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDd;->i2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_1
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v0, :cond_2

    invoke-static {}, LX/15Zu;->LIZIZ()V

    :cond_2
    invoke-super {p0}, LX/15Xx;->a7()V

    :cond_3
    return-void
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Xx;->LLLL:Z

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/15Xx;->LLLLII:Z

    invoke-super {p0, p1, p2, p3}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v2, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    iget-object v1, p0, LX/15Xx;->LLLFF:LX/030i;

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v2, v1, v0}, LX/0TCB;->LIZ(LX/030i;LX/030i;LX/030i;)V

    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xo;->LLLLLZL:Ljava/lang/String;

    return-object v0
.end method
