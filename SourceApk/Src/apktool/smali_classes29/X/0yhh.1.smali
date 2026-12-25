.class public final LX/0yhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0yhb;

.field public final synthetic LLJJIJIIJIL:LX/0o9g;

.field public final synthetic LLJJIJIL:LX/030b;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(ILX/0yhb;LX/0o9g;LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/widget/FrameLayout;)V
    .locals 0

    iput p1, p0, LX/0yhh;->LL:I

    iput-object p2, p0, LX/0yhh;->LLJJIJI:LX/0yhb;

    iput-object p3, p0, LX/0yhh;->LLJJIJIIJIL:LX/0o9g;

    iput-object p4, p0, LX/0yhh;->LLJJIJIL:LX/030b;

    iput-object p5, p0, LX/0yhh;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p6, p0, LX/0yhh;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v2, p0, LX/0yhh;->LL:I

    iget-object v1, p0, LX/0yhh;->LLJJIJI:LX/0yhb;

    iget v0, v1, LX/0yhb;->LLLFF:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LX/0yhh;->LLJJIJIIJIL:LX/0o9g;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0yhh;->LLJJIJI:LX/0yhb;

    iget-object v1, p0, LX/0yhh;->LLJJIJIL:LX/030b;

    iget-object v0, p0, LX/0yhh;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2, v1, v0}, LX/0yhb;->LJLLJ(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0yhh;->LLJJIJI:LX/0yhb;

    iget-object v2, p0, LX/0yhh;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0yhh;->LLJJIJIL:LX/030b;

    iget-object v0, p0, LX/0yhh;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0yhb;->LJJIJLIJ(Landroid/view/View;LX/030b;F)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImagePublishPreviewPageAdapter@57b9.playPoolVideo$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yhh;->LIZ()V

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
