.class public final LX/13ph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/07eU;

.field public final synthetic LLJJIJIIJIL:LX/0Qty;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07eU;LX/0Qty;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/13ph;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/13ph;->LLJJIJI:LX/07eU;

    iput-object p3, p0, LX/13ph;->LLJJIJIIJIL:LX/0Qty;

    iput-object p4, p0, LX/13ph;->LLJJIJIL:Landroid/app/Activity;

    const-string v0, "video"

    iput-object v0, p0, LX/13ph;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/13ph;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "AdDislikeLowDisturbance"

    if-eqz v0, :cond_0

    const-string v0, "[showLowDisturbanceToast] disclosure clicked"

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13ph;->LLJJIJI:LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v2, p0, LX/13ph;->LLJJIJIIJIL:LX/0Qty;

    iget-object v1, p0, LX/13ph;->LLJJIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/13ph;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Qty;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[showLowDisturbanceToast] duplicate click ignored"

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
