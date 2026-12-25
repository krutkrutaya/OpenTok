.class public final LX/1HJN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public final LJI:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HJj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HJN;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1HJN;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput v0, p0, LX/1HJN;->LIZLLL:I

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HJN;->LJI:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    const/4 v1, 0x1

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v0, p0, LX/1HJN;->LJ:I

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/1HJN;->LJ:I

    iget-object v1, p0, LX/1HJN;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    const/16 v0, 0x64

    if-ge p1, v0, :cond_2

    iget v1, p0, LX/1HJN;->LIZLLL:I

    const/16 v0, 0x5f

    if-le p1, v0, :cond_0

    const/16 p1, 0x5f

    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LX/1HJN;->LIZLLL:I

    iget-boolean v0, p0, LX/1HJN;->LJFF:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1HJN;->LJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1HJN;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
