.class public final LX/1DJa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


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

.field public final synthetic LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Lcom/tiktok/raven/page/RavenFragment;LX/03z4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJa;->LL:LX/05Kr;

    iput-object p2, p0, LX/1DJa;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    iput-object p4, p0, LX/1DJa;->LLJJIJIL:LX/03z4;

    iput p5, p0, LX/1DJa;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$8"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1DJa;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1DJa;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/tiktok/raven/page/RavenFragment;->F00(Ljava/lang/Throwable;Z)V

    iget-object v1, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLL:Z

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    sget-object v0, LX/1DJp;->LL:LX/1DJp;

    const-string v4, "onLoadMore error"

    invoke-virtual {v1, v0, v4}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    iget-object v3, p0, LX/1DJa;->LLJJIJIL:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Raven Request Error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS117S0201000_21_I1;

    iget v2, p0, LX/1DJa;->LLJJJ:I

    iget-object v1, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x5

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS117S0201000_21_I1;-><init>(ILjava/lang/Throwable;Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->nZ()V

    iget-object v0, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v4, v5}, Lcom/tiktok/raven/page/RavenFragment;->P00(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    const-string v0, "load more error"

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DJa;->LLJJIJIIJIL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v4}, Lcom/tiktok/raven/page/RavenFragment;->wZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
