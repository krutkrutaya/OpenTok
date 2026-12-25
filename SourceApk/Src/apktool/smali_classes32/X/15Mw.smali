.class public final LX/15Mw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LJI:Ljava/lang/Runnable;

.field public LJII:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIIIIZZ:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Mw;->LIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/15Mw;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, LX/15Mw;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-wide v1, v4, LX/15Mw;->LJ:J

    move-wide v6, p1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/15Mw;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/15Mw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/15Mw;->LJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/15Mw;->LJI:Ljava/lang/Runnable;

    iput-object v1, v4, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/15Mw;->LIZJ:Z

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, LY/ARunnableS3S0300100_30_I1;

    const/4 v9, 0x0

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LY/ARunnableS3S0300100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, v4, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v4, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v1, v4, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v1, v4, LX/15Mw;->LJ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/15Mw;->LIZJ:Z

    :cond_2
    return-void
.end method
