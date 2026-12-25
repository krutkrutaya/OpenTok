.class public final LX/1ZNx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1ZNy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/0qAU;

.field public final LIZLLL:LX/1ZNs;

.field public LJ:LX/1Yte;

.field public LJFF:Z

.field public LJI:I

.field public final LJII:J

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0qAU;LX/1ZNs;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1ZNx;->LIZ:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZNx;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZNx;->LJ:LX/1Yte;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZNx;->LJFF:Z

    iput v0, p0, LX/1ZNx;->LJI:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/1ZNx;->LJII:J

    const/4 v0, 0x5

    iput v0, p0, LX/1ZNx;->LJIIIIZZ:I

    iput-object p1, p0, LX/1ZNx;->LIZJ:LX/0qAU;

    iput-object p2, p0, LX/1ZNx;->LIZLLL:LX/1ZNs;

    iput-wide p3, p0, LX/1ZNx;->LJII:J

    iput p5, p0, LX/1ZNx;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1ZNx;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZNx;->LJFF:Z

    iget-object v2, p0, LX/1ZNx;->LIZJ:LX/0qAU;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qAU;->LIZ:LX/02zh;

    invoke-virtual {v0, v1}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
