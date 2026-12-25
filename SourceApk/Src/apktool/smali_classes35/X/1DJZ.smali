.class public final LX/1DJZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/tiktok/raven/page/RavenFragment;LX/03z4;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJZ;->LL:LX/05Kr;

    iput-object p2, p0, LX/1DJZ;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DJZ;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    iput-object p5, p0, LX/1DJZ;->LLJJJ:LX/03z4;

    iput-object p6, p0, LX/1DJZ;->LLJJJIL:Ljava/util/List;

    iput p7, p0, LX/1DJZ;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1DJZ;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1DJZ;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1DJZ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    iget-object v0, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    iput-boolean v3, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLL:Z

    iget-object v2, p0, LX/1DJZ;->LLJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, LX/1DJZ;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v3, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    iput-boolean v3, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v3, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v3, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    sget-object v0, LX/1DJp;->LL:LX/1DJp;

    const-string v4, "onLoadMore timeout"

    invoke-virtual {v1, v0, v4}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->nZ()V

    iget-object v0, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    const-string v1, "load more timeout"

    invoke-virtual {v0, v1, v5}, Lcom/tiktok/raven/page/RavenFragment;->P00(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v1}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget-object v2, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    iget v1, p0, LX/1DJZ;->LLJJJJ:I

    const/16 v0, 0xb

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DJZ;->LLJJIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v4}, Lcom/tiktok/raven/page/RavenFragment;->wZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DJZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
