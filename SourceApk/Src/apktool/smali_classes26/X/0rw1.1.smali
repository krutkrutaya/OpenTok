.class public final LX/0rw1;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0T3v;

.field public final synthetic LIZIZ:LX/0rva;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0353;

.field public final synthetic LJ:LX/038L;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/0353;


# direct methods
.method public constructor <init>(LX/0T3v;LX/0rva;Ljava/lang/String;LX/0353;LX/038L;LX/03KJ;LX/0353;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T3v;",
            "LX/0rva;",
            "Ljava/lang/String;",
            "LX/0353;",
            "LX/038L;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "LX/0353;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rw1;->LIZ:LX/0T3v;

    iput-object p2, p0, LX/0rw1;->LIZIZ:LX/0rva;

    iput-object p3, p0, LX/0rw1;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0rw1;->LIZLLL:LX/0353;

    iput-object p5, p0, LX/0rw1;->LJ:LX/038L;

    iput-object p6, p0, LX/0rw1;->LJFF:LX/03KJ;

    iput-object p7, p0, LX/0rw1;->LJI:LX/0353;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 7

    iget-object v0, p0, LX/0rw1;->LIZ:LX/0T3v;

    iget-object v2, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FGc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v6, p0, LX/0rw1;->LIZ:LX/0T3v;

    const-wide/16 v1, 0x8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS34S1200000_24_I1;

    iget-object v3, p0, LX/0rw1;->LIZ:LX/0T3v;

    iget-object v2, p0, LX/0rw1;->LIZIZ:LX/0rva;

    iget-object v1, p0, LX/0rw1;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v1, v2, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0T3v;->LLLIIIIL:LX/03CW;

    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-object v0, p0, LX/0rw1;->LIZLLL:LX/0353;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rw1;->LJ:LX/038L;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rw1;->LIZ:LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLJJJJJIL:LX/038L;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    sget-object v1, LX/0rva;->FRIEND_RESERVE:LX/0rva;

    iget-object v0, p0, LX/0rw1;->LIZIZ:LX/0rva;

    if-ne v1, v0, :cond_2

    sget-wide v3, LX/1Jw5;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0rw1;->LIZ:LX/0T3v;

    iget-object v1, v2, LX/0T3v;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v2, LX/0T3v;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0rw1;->LJI:LX/0353;

    iget-object v3, p0, LX/0rw1;->LIZLLL:LX/0353;

    iget-object v2, p0, LX/0rw1;->LIZ:LX/0T3v;

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS111S0300000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v2, v0}, LY/AUListenerS111S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS1S0200000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, LY/ALAdapterS1S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iget-object v5, p0, LX/0rw1;->LJFF:LX/03KJ;

    const-wide/16 v1, 0x96

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS112S0200000_24_I1;

    iget-object v2, p0, LX/0rw1;->LIZ:LX/0T3v;

    iget-object v1, p0, LX/0rw1;->LJFF:LX/03KJ;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0rw1;->LIZ:LX/0T3v;

    iget-object v2, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, LX/1FGc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
