.class public final LX/13fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ddc;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;


# direct methods
.method public constructor <init>(LX/0ddc;LX/02LM;Ljava/lang/String;JLcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/13fg;->LL:LX/0ddc;

    iput-object p2, p0, LX/13fg;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/13fg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/13fg;->LLJJIJIL:J

    iput-object p6, p0, LX/13fg;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/13fg;->LL:LX/0ddc;

    sget-object v0, LX/0ddc;->TOP_DARK:LX/0ddc;

    const v3, 0x7f010506

    if-ne v1, v0, :cond_1

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/13fg;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, LX/05XK;->LJII(I)V

    iget-object v0, p0, LX/13fg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, LX/13fg;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/13ff;

    iget-object v0, p0, LX/13fg;->LLJJIJI:LX/02LM;

    invoke-direct {v4, v0}, LX/13ff;-><init>(LX/02LM;)V

    invoke-virtual {v4}, LX/036A;->show()V

    invoke-static {v4}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v4}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/13fg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/13ff;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v4, LX/13ff;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/13fg;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0OuP;

    invoke-direct {v2, v4}, LX/0OuP;-><init>(LX/13ff;)V

    iget-wide v0, p0, LX/13fg;->LLJJIJIL:J

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DiggPanelComponent@c22c.showLikeToastIfNeeded$1$onNext$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13fg;->LIZ()V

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
