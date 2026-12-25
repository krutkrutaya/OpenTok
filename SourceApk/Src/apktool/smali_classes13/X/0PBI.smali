.class public final LX/0PBI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/1OQ9;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/03Pk;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0CTG;

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/07k3;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0PBI;->LL:LX/05Kr;

    iput-object p2, p0, LX/0PBI;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0PBI;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0PBI;->LLJJIJIL:Landroid/os/Handler;

    iput-object p5, p0, LX/0PBI;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0PBI;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0PBI;->LLJJJJ:LX/1OQ9;

    iput-object p8, p0, LX/0PBI;->LLJJJJJIL:Landroid/view/View;

    iput-boolean p9, p0, LX/0PBI;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0PBI;->LLJJL:LX/03Pk;

    iput-object p11, p0, LX/0PBI;->LLJJLIIIJLLLLLLLZ:LX/0CTG;

    iput-object p12, p0, LX/0PBI;->LLJL:LX/03KJ;

    iput-object p13, p0, LX/0PBI;->LLJLIL:LX/03KJ;

    iput-object p14, p0, LX/0PBI;->LLJLILLLLZIIL:LX/03KJ;

    iput-object p15, p0, LX/0PBI;->LLJLL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 13

    iget-object v0, p0, LX/0PBI;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PBI;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-nez p1, :cond_3

    iget-object v2, p0, LX/0PBI;->LLJJIJIIJIL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v1, p0, LX/0PBI;->LLJJIJIL:Landroid/os/Handler;

    iget-object v0, p0, LX/0PBI;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0PBI;->LLJJIJIL:Landroid/os/Handler;

    iget-object v0, p0, LX/0PBI;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0PBI;->LLJJIJIL:Landroid/os/Handler;

    iget-object v0, p0, LX/0PBI;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    :cond_4
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0PBI;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0PBI;->LLJJIJIL:Landroid/os/Handler;

    new-instance v0, LX/1OQD;

    iget-object v1, p0, LX/0PBI;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0PBI;->LLJJJJ:LX/1OQ9;

    iget-object v3, p0, LX/0PBI;->LLJJJJJIL:Landroid/view/View;

    iget-boolean v4, p0, LX/0PBI;->LLJJJJLIIL:Z

    iget-object v5, p0, LX/0PBI;->LLJJL:LX/03Pk;

    iget-object v6, p0, LX/0PBI;->LLJJLIIIJLLLLLLLZ:LX/0CTG;

    iget-object v8, p0, LX/0PBI;->LLJL:LX/03KJ;

    iget-object v9, p0, LX/0PBI;->LLJJJ:LX/03KJ;

    iget-object v10, p0, LX/0PBI;->LLJLIL:LX/03KJ;

    iget-object v11, p0, LX/0PBI;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v12, p0, LX/0PBI;->LLJLL:Ljava/util/Set;

    invoke-direct/range {v0 .. v12}, LX/1OQD;-><init>(LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V

    invoke-static {v7, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v5, p0, LX/0PBI;->LLJJIJIIJIL:LX/07k3;

    iget-wide v3, v5, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, v5, LX/07k3;->element:J

    return-void
.end method
