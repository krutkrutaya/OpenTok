.class public final LX/1KNR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KNN;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1KNN;ILandroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1KNR;->LL:LX/1KNN;

    iput p2, p0, LX/1KNR;->LLJJIJI:I

    iput-object p3, p0, LX/1KNR;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1KNR;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1KNR;->LL:LX/1KNN;

    iget-object v0, v3, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    const-string v2, "LayoutGeometryComponent"

    if-nez v0, :cond_0

    const-string v0, "zeroSizeRecoverySkipped reason=component_unloaded"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/1KNR;->LLJJIJI:I

    iget v0, v3, LX/1KNN;->LJIIL:I

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zeroSizeRecoverySkipped reason=stale_epoch scheduled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNR;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNR;->LL:LX/1KNN;

    iget v0, v0, LX/1KNN;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/1KNN;->LJI:Landroid/view/View;

    iget-object v0, p0, LX/1KNR;->LLJJIJIIJIL:Landroid/view/View;

    if-eq v1, v0, :cond_2

    const-string v0, "zeroSizeRecoverySkipped reason=parent_changed"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zeroSizeRecoveryExecuting epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNR;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KNR;->LL:LX/1KNN;

    iget-object v1, v0, LX/1KNN;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1KNR;->LL:LX/1KNN;

    invoke-virtual {v0, v1}, LX/1KNN;->LIZ(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LayoutGeometryComponent@b6ef.scheduleZeroSizeRecovery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KNR;->LIZ()V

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
