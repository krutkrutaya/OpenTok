.class public final LX/0aVv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:LX/0bJh;

.field public final synthetic LLJJIJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0aVw;LX/0bJh;Landroid/widget/LinearLayout;LX/0aVx;)V
    .locals 1

    iput-object p1, p0, LX/0aVv;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0aVv;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0aVv;->LLJJIJIIJIL:LX/0bJh;

    iput-object p4, p0, LX/0aVv;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object p5, p0, LX/0aVv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, p0, LX/0aVv;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0FZ1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0aVv;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/0FZ1;->LIZLLL:LX/0bJh;

    iget-object v4, p0, LX/0aVv;->LLJJIJIIJIL:LX/0bJh;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_0

    sput-object v0, LX/0FZ1;->LIZLLL:LX/0bJh;

    :cond_0
    sput-object v0, LX/0FZ1;->LJ:LX/0aVw;

    new-instance v3, LY/ARunnableS1S0310000_17_I1;

    iget-object v5, p0, LX/0aVv;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v7, p0, LX/0aVv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS1S0310000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
