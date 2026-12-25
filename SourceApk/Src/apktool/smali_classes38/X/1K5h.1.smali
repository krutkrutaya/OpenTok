.class public final LX/1K5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;J)V
    .locals 0

    iput-object p1, p0, LX/1K5h;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iput-wide p2, p0, LX/1K5h;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v5

    sget-object v4, LX/0YYq;->LL:LX/0YYq;

    sget-object v3, LX/0YYr;->LL:LX/0YYr;

    new-instance v2, LX/1LS3;

    iget-object v1, p0, LX/1K5h;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1LS3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1K5h;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLLJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const v0, 0x7f115d42

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-wide v1, p0, LX/1K5h;->LIZIZ:J

    const-string v0, "turn_off"

    invoke-static {v1, v2, v0}, LX/1Jw2;->LJLILLLLZI(JLjava/lang/String;)V

    return-void
.end method
