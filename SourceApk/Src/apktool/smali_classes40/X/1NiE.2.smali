.class public final LX/1NiE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;

.field public LIZIZ:LX/1NiF;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIZ:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, LX/1NiE;->LIZJ:J

    const-wide/16 v0, 0x1770

    iput-wide v0, p0, LX/1NiE;->LIZLLL:J

    iput-wide v2, p0, LX/1NiE;->LJ:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1NiE;->LJI:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1NiE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NiE;->LJIIIZ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1NiE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NiE;->LJIIIZ:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1NiE;->LIZIZ:LX/1NiF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1NiF;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/1NiF;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1NiE;->LIZIZ:LX/1NiF;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/1NiF;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    iput-object v4, v0, LX/1NiF;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_3
    iput-object v4, p0, LX/1NiE;->LIZIZ:LX/1NiF;

    iput-object v4, p0, LX/1NiE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, LX/1NiE;->LIZJ:J

    const-wide/16 v0, 0x1770

    iput-wide v0, p0, LX/1NiE;->LIZLLL:J

    iput-wide v2, p0, LX/1NiE;->LJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1NiE;->LJFF:I

    iget-object v0, p0, LX/1NiE;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v4, p0, LX/1NiE;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-void
.end method
