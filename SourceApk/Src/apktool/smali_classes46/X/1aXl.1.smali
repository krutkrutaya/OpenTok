.class public final LX/1aXl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aXg;


# instance fields
.field public final LIZ:Landroid/view/Choreographer;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/1aXh;

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public final LJIIJ:LX/1aXm;

.field public final LJIIJJI:LX/1aXk;

.field public final LJIIL:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0eHX;)V
    .locals 3

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1aXl;->LIZ:Landroid/view/Choreographer;

    iput-object v1, p0, LX/1aXl;->LIZIZ:Landroid/os/Handler;

    iput-object p1, p0, LX/1aXl;->LIZJ:LX/1aXh;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1aXl;->LIZLLL:Ljava/lang/ref/WeakReference;

    const-wide/32 v0, 0xfe502b

    iput-wide v0, p0, LX/1aXl;->LJIIIZ:J

    new-instance v2, LX/1aXm;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1aXl;I)V

    invoke-direct {v2, v1}, LX/1aXm;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v2, p0, LX/1aXl;->LJIIJ:LX/1aXm;

    new-instance v0, LX/1aXk;

    invoke-direct {v0, p0}, LX/1aXk;-><init>(LX/1aXl;)V

    iput-object v0, p0, LX/1aXl;->LJIIJJI:LX/1aXk;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aXl;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aXe;)V
    .locals 3

    iget-boolean v0, p0, LX/1aXl;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aXl;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1aXl;->LIZJ:LX/1aXh;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only one publish frame-tail request can be pending"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1aXh;->LIZ(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/1aXl;->LJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/1aXl;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1aXl;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aXl;->LJFF:Z

    iget-object v1, p0, LX/1aXl;->LIZ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1aXl;->LJIIJJI:LX/1aXk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()J
    .locals 5

    iget-object v4, p0, LX/1aXl;->LJIIJ:LX/1aXm;

    iget-object v3, v4, LX/1aXm;->LIZJ:Ljava/lang/Float;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v4, LX/1aXm;->LIZLLL:I

    iget v0, v4, LX/1aXm;->LIZ:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/1aXm;->LIZLLL:I

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v4, LX/1aXm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/1aXm;->LIZJ:Ljava/lang/Float;

    iput v2, v4, LX/1aXm;->LIZLLL:I

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xfe502b

    return-wide v0
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, LX/1aXl;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aXl;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aXl;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1aXl;->LIZ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1aXl;->LJIIJJI:LX/1aXk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, LX/1aXl;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1aXl;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aXl;->LJFF:Z

    iput-boolean v0, p0, LX/1aXl;->LJI:Z

    iget-object v0, p0, LX/1aXl;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
