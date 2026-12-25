.class public final LX/1ah2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:LX/0q4K;

.field public static final LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0q4O;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:[Landroid/media/MediaCodecInfo;

.field public static final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIZILJ:LX/0q4Q;


# instance fields
.field public final LIZ:LX/1ah6;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0qq1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1ah1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1ahE;

.field public final LJ:LX/1W11;

.field public final LJFF:LX/1ahF;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ahN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1EjM;

.field public LJIIJJI:Z

.field public final LJIIL:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0q4K;

    invoke-direct {v0}, LX/0q4K;-><init>()V

    sput-object v0, LX/1ah2;->LJIILIIL:LX/0q4K;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1ah2;->LJIILJJIL:Ljava/util/HashMap;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0xbb80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0xac44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1ah2;->LJIILLIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILX/1ah6;LX/0qq1;LX/1ah0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ah2;->LIZ:LX/1ah6;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ah2;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ah2;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v5, LX/1ahE;

    iget v1, p2, LX/1ah6;->LIZJ:I

    const/4 v4, 0x1

    if-ge p1, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v5, v1, v0}, LX/1ahE;-><init>(II)V

    iput-object v5, p0, LX/1ah2;->LIZLLL:LX/1ahE;

    new-instance v3, LX/1W11;

    iget v1, p2, LX/1ah6;->LIZLLL:I

    iget v0, p2, LX/1ah6;->LJ:I

    invoke-direct {v3, v1, v0}, LX/1W11;-><init>(II)V

    iput-object v3, p0, LX/1ah2;->LJ:LX/1W11;

    new-instance v2, LX/1ahF;

    iget v0, p2, LX/1ah6;->LJIIIIZZ:I

    invoke-direct {v2, v0}, LX/1ahF;-><init>(I)V

    iput-object v2, p0, LX/1ah2;->LJFF:LX/1ahF;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1ahN;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    aput-object v3, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ah2;->LJI:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ah2;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-ge p1, v4, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, LX/1ah2;->LJIIIIZZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ah2;->LJIIIZ:Ljava/util/ArrayList;

    sget-object v0, LX/1EjM;->LL:LX/1EjM;

    iput-object v0, p0, LX/1ah2;->LJIIJ:LX/1EjM;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ah2;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    return-void

    :cond_1
    move v0, p1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/1EjM;->LLJJIJIIJIL:LX/1EjM;

    iput-object v0, p0, LX/1ah2;->LJIIJ:LX/1EjM;

    iget-object v1, p0, LX/1ah2;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ah2;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1ah2;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahN;

    invoke-interface {v0}, LX/1ahN;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method
