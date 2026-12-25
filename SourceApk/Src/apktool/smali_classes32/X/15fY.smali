.class public final LX/15fY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SeQ;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/0SfF;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/15bk;


# direct methods
.method public constructor <init>(LX/0SeQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SfF;ZLX/15bk;)V
    .locals 0

    iput-object p1, p0, LX/15fY;->LL:LX/0SeQ;

    iput-object p2, p0, LX/15fY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15fY;->LLJJIJIIJIL:LX/0SfF;

    iput-boolean p4, p0, LX/15fY;->LLJJIJIL:Z

    iput-object p5, p0, LX/15fY;->LLJJJ:LX/15bk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    sget-object v3, LX/0TCE;->LIZIZ:Ljava/util/WeakHashMap;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/15fY;->LL:LX/0SeQ;

    invoke-virtual {v3, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0TCE;->LIZ:LX/0TCE;

    iget-object v1, v5, LX/15fY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/15fY;->LLJJIJIIJIL:LX/0SfF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0TCE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SfF;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/15fY;->LL:LX/0SeQ;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v5, LX/15fY;->LL:LX/0SeQ;

    iget-object v4, v5, LX/15fY;->LLJJIJIIJIL:LX/0SfF;

    iget-object v2, v5, LX/15fY;->LLJJJ:LX/15bk;

    new-instance v9, LX/15f7;

    sget-object v10, LX/15fC;->KYC_VERIFICATION_BUBBLE_GUIDE:LX/15fC;

    sget-object v11, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-direct/range {v9 .. v15}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0d27cc

    invoke-static {v0, v5, v14, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v6, v4, LX/0SfF;->LIZJ:Ljava/lang/String;

    const v0, 0x7f0a37bb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    :goto_0
    new-instance v7, LX/15fc;

    invoke-direct {v7, v3}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v8, v7, LX/0sql;->LIZJ:Landroid/view/View;

    const v0, 0x7f060f9c

    invoke-virtual {v7, v0}, LX/0sql;->LIZIZ(I)V

    const/16 v0, 0x30

    iput v0, v7, LX/0sql;->LJFF:I

    const-wide/16 v5, 0x1388

    iput-wide v5, v7, LX/0sql;->LJIIIIZZ:J

    iput-boolean v1, v7, LX/0sql;->LJIIIZ:Z

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v2, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15fZ;

    invoke-direct {v0, v2, v9, v3}, LX/15fZ;-><init>(LX/15bk;LX/15f7;LX/0SeQ;)V

    iput-object v0, v7, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15cE;

    invoke-direct {v0, v2, v9}, LX/15cE;-><init>(LX/15bk;LX/15f7;)V

    iput-object v0, v7, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/15qw;

    invoke-direct {v1, v7}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, LX/15fY;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v6, v5, LX/15fY;->LL:LX/0SeQ;

    iget-object v8, v5, LX/15fY;->LLJJIJIIJIL:LX/0SfF;

    iget-object v10, v5, LX/15fY;->LLJJJ:LX/15bk;

    const/4 v9, 0x0

    iget-object v7, v5, LX/15fY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v5, LX/15fY;

    invoke-direct/range {v5 .. v10}, LX/15fY;-><init>(LX/0SeQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SfF;ZLX/15bk;)V

    sget-object v0, LX/0TCE;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGiftIconKycTooltipHelper@a527.scheduleShow$showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15fY;->LIZ()V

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
