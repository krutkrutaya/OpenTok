.class public final LX/13DZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/130e;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12xh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIIZZ:LX/136J;

.field public volatile LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:[I

.field public final LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILL:LY/ARunnableS78S0100000_29_I1;

.field public final LJIILLIIL:LY/ACListenerS344S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/130e;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13DZ;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/13DZ;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/13DZ;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/13DZ;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/13DZ;->LJ:LX/130e;

    iput-object p6, p0, LX/13DZ;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/13DZ;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13DZ;->LJII:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/13DZ;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/13DZ;->LJIILL:LY/ARunnableS78S0100000_29_I1;

    new-instance v1, LY/ACListenerS344S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS344S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/13DZ;->LJIILLIIL:LY/ACListenerS344S0100000_29_I1;

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/13Da;

    invoke-direct {v0, p0}, LX/13Da;-><init>(LX/13DZ;)V

    invoke-static {p2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {p0}, LX/13DZ;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13DZ;->LJIIL:Z

    iget-object v1, p0, LX/13DZ;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/13DZ;->LJIILL:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/13DZ;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/13DZ;->LJIILLIIL:LY/ACListenerS344S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/13DZ;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/13DZ;->LJIILLIIL:LY/ACListenerS344S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/13DZ;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13DZ;->LJIILLIIL:LY/ACListenerS344S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/13DZ;->LJIIJ:Landroid/view/View;

    iget-object v0, p0, LX/13DZ;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/13DZ;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/13DZ;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13DZ;->LJIIJJI:Z

    iget-object v1, p0, LX/13DZ;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/13DZ;->LJIILL:LY/ARunnableS78S0100000_29_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
