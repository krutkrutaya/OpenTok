.class public final LX/1V5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1V5v;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1V5v;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1V5r;->LL:LX/1V5v;

    iput-boolean p2, p0, LX/1V5r;->LLJJIJI:Z

    iput-object p3, p0, LX/1V5r;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1V5r;->LL:LX/1V5v;

    iget-boolean v3, p0, LX/1V5r;->LLJJIJI:Z

    iget-object v4, p0, LX/1V5r;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/1V5v;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_manual_videoquality_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "manual_videoquality_action_type"

    const-string v0, "toast_suggession"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toast_show_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_manual_vq_success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-nez v3, :cond_1

    const-string v1, "LiveDeviceStatusTip"

    const-string v0, "switch to auto failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/1V5v;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Ty7;->LIZ:LX/0Ty7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Ty7;->LJFF:LX/0Ty9;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/1V5o;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;LX/0UbX;LX/0Ty9;)V

    const v0, 0x7f119cf0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveDeviceStatusTipController@833b.switchToAuto$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1V5r;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
