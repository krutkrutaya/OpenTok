.class public abstract LX/0MlR;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0MlU;

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WwU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJII:Z

.field public LJIIIIZZ:LX/1WwS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/04aB;-><init>()V

    new-instance v0, LX/0MlU;

    invoke-direct {v0, p0}, LX/0MlU;-><init>(LX/0MlR;)V

    iput-object v0, p0, LX/0MlR;->LJ:LX/0MlU;

    new-instance v0, LX/0MlV;

    invoke-direct {v0, p0}, LX/0MlV;-><init>(LX/0MlR;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0MlR;->LJFF:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0MlR;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0MlR;->LJIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    return-void
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 7

    move-object v5, p0

    iget-boolean v0, v5, LX/0MlR;->LJII:Z

    move-object v4, p4

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    new-instance v6, LX/1WwT;

    invoke-direct {v6, v5, p3}, LX/1WwT;-><init>(LX/0MlR;Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0JlB;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/1WwS;

    invoke-direct/range {v0 .. v6}, LX/1WwS;-><init>(Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JiY;LX/0MlR;LX/1WwT;)V

    iput-object v0, v5, LX/0MlR;->LJIIIIZZ:LX/1WwS;

    return-void

    :cond_0
    invoke-virtual {v5, v2, v3, p3, v4}, LX/0MlR;->LJIILIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    return-void
.end method

.method public abstract LJIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
.end method

.method public abstract LJIILIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
.end method
