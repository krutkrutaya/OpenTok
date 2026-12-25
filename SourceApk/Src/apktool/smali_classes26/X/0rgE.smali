.class public final LX/0rgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:LX/0Xqn;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Xqn;Z)V
    .locals 0

    iput-object p1, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rgE;->LLJJIJI:LX/0Xqn;

    iput-boolean p4, p0, LX/0rgE;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v2, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SbG;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0SOH;->MULTIGUEST:LX/0SOH;

    iget-object v0, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v0, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v1, LX/0SOH;->SHARE:LX/0SOH;

    iget-object v0, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0rgE;->LLJJIJI:LX/0Xqn;

    iget-boolean v4, p0, LX/0rgE;->LLJJIJIIJIL:Z

    const/4 v2, 0x2

    const-string v3, "room_share_icon"

    const/4 v6, 0x1

    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x91

    invoke-direct {v7, v1, v5, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0Xqn;Landroid/view/View;I)V

    invoke-static/range {v1 .. v7}, LX/0TL3;->LJFF(LX/0Xqn;ILjava/lang/String;ZLandroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v1, LX/0SOH;->MULTIGUEST:LX/0SOH;

    iget-object v0, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0rgE;->LLJJIJI:LX/0Xqn;

    iget-boolean v5, p0, LX/0rgE;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0rgE;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    const-string v4, "room_mg_icon"

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v8, v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0Xqn;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static/range {v2 .. v8}, LX/0TL3;->LJFF(LX/0Xqn;ILjava/lang/String;ZLandroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiGuestSuspendJoinedHelper@aee3.postNextShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rgE;->LIZ()V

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
