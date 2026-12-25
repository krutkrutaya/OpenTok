.class public final LX/0AKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;LX/05Kr;)V
    .locals 0

    iput-object p3, p0, LX/0AKb;->LL:LX/05Kr;

    iput-object p1, p0, LX/0AKb;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0AKb;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$onScrollIdleRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/0BJl;->LIZJ:Z

    iget-object v0, p0, LX/0AKb;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AKb;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0BJl;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0F3h;

    iget-object v1, p0, LX/0AKb;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0AKb;->LLJJIJI:Landroid/view/View;

    invoke-direct {v2, v0, v1}, LX/0F3h;-><init>(Landroid/view/View;LX/02LM;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
