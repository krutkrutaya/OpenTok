.class public abstract LX/0Gkg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0Gkg;->LIZ:Ljava/util/Queue;

    const/4 v1, 0x0

    iput v1, p0, LX/0Gkg;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0Gkg;->LIZJ:I

    iput-boolean v1, p0, LX/0Gkg;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0Gkg;->LIZ:Ljava/util/Queue;

    const/4 v1, 0x0

    iput v1, p0, LX/0Gkg;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0Gkg;->LIZJ:I

    iput-boolean v1, p0, LX/0Gkg;->LIZLLL:Z

    iput p1, p0, LX/0Gkg;->LIZJ:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Gkg;-><init>(I)V

    iput-boolean p2, p0, LX/0Gkg;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public final LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, LX/0Gkg;->LIZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Gkg;->LIZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 2

    new-instance v1, LX/0RMV;

    invoke-direct {v1, p0, p1}, LX/0RMV;-><init>(LX/0Gkg;I)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
