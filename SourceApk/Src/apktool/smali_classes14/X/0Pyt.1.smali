.class public final LX/0Pyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJI:LX/1Ipi;


# direct methods
.method public constructor <init>(LX/1Ipi;LX/0Dyl;)V
    .locals 0

    iput-object p1, p0, LX/0Pyt;->LLJJIJI:LX/1Ipi;

    iput-object p2, p0, LX/0Pyt;->LL:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0Pyt;->LLJJIJI:LX/1Ipi;

    iget-wide v0, v2, LX/1Ipi;->LIZ:J

    sub-long/2addr v3, v0

    iget-object v2, v2, LX/1Ipi;->LIZJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v2, :cond_0

    iput-wide v3, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIL:J

    :cond_0
    iget-object v0, p0, LX/0Pyt;->LLJJIJI:LX/1Ipi;

    iget-object v0, v0, LX/1Ipi;->LJ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget-object v1, p0, LX/0Pyt;->LL:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimpleDraweeView@8317.setPreviewHashImage$3$decodeResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Pyt;->LIZ()V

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
