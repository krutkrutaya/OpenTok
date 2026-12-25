.class public final LX/0ri3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:LX/0ri6;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ri6;Z)V
    .locals 0

    iput-object p1, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ri3;->LLJJIJI:LX/0ri6;

    iput-boolean p3, p0, LX/0ri3;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    sget-object v5, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0SbG;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    const/4 v4, 0x0

    const-wide/16 v0, 0x1388

    if-nez v2, :cond_3

    sget-object v3, LX/0SOH;->MULTIGUEST:LX/0SOH;

    iget-object v2, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2}, LX/0SOH;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v3, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v2, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v3, LX/0SOH;->SHARE:LX/0SOH;

    iget-object v2, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2}, LX/0SOH;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0ri3;->LLJJIJI:LX/0ri6;

    iget-boolean v11, p0, LX/0ri3;->LLJJIJIIJIL:Z

    const/4 v5, 0x2

    const-string v8, "room_share_icon"

    const/4 v10, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0x92

    invoke-direct {v9, v7, v6, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0ri6;Landroid/view/View;I)V

    sget-object v2, LX/0TNO;->LLJJJIL:LX/0ri7;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sput-object v4, LX/0TNO;->LLJJJIL:LX/0ri7;

    :cond_1
    new-instance v4, LX/0ri7;

    invoke-direct/range {v4 .. v11}, LX/0ri7;-><init>(ILandroid/view/View;LX/0ri6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sput-object v4, LX/0TNO;->LLJJJIL:LX/0ri7;

    invoke-static {v0, v1, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v2}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v3, LX/0SOH;->MULTIGUEST:LX/0SOH;

    iget-object v2, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2}, LX/0SOH;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0ri3;->LLJJIJI:LX/0ri6;

    iget-boolean v11, p0, LX/0ri3;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0ri3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    const-string v8, "room_mg_icon"

    sget-object v2, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v10

    new-instance v9, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v2, 0x20

    invoke-direct {v9, v7, v6, v3, v2}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0ri6;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v2, LX/0TNO;->LLJJJIL:LX/0ri7;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sput-object v4, LX/0TNO;->LLJJJIL:LX/0ri7;

    :cond_5
    new-instance v4, LX/0ri7;

    invoke-direct/range {v4 .. v11}, LX/0ri7;-><init>(ILandroid/view/View;LX/0ri6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sput-object v4, LX/0TNO;->LLJJJIL:LX/0ri7;

    invoke-static {v0, v1, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiGuestEnhanceInviteSenseHelper@8162.postNextShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ri3;->LIZ()V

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
