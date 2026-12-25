.class public final LX/0l6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;F)V
    .locals 0

    iput-object p1, p0, LX/0l6g;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;

    iput p2, p0, LX/0l6g;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SeriesDetailViewItemCell@6aad.updateProgressBar$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0l6g;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0l6g;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0l6g;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0l6g;->LLJJIJI:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0l6g;->LL:Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
