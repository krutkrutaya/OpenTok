.class public final LX/0r1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

.field public final synthetic LLJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Landroid/content/BroadcastReceiver$PendingResult;Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0r1i;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0r1i;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0r1i;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0r1i;->LLJJIJIL:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p5, p0, LX/0r1i;->LLJJJ:Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

    iput-object p6, p0, LX/0r1i;->LLJJJIL:Landroid/content/Intent;

    iput-object p7, p0, LX/0r1i;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v1, "DramaWidgetRouterReceiver@d941.routeWhenMainReady$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0r1i;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0r1i;->LLJJIJI:LX/03KJ;

    iget-object v4, p0, LX/0r1i;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, p0, LX/0r1i;->LLJJIJIL:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v6, p0, LX/0r1i;->LLJJJ:Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

    iget-object v7, p0, LX/0r1i;->LLJJJIL:Landroid/content/Intent;

    iget-object v8, p0, LX/0r1i;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Landroid/content/BroadcastReceiver$PendingResult;Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;Landroid/content/Intent;Ljava/lang/String;LX/02LM;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
