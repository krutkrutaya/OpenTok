.class public final LX/0N9D;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/035X;

.field public final synthetic LLJJJ:LX/119j;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;Ljava/lang/String;ILX/035X;LX/119j;)V
    .locals 0

    iput-object p1, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iput-object p2, p0, LX/0N9D;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0N9D;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0N9D;->LLJJIJIL:LX/035X;

    iput-object p5, p0, LX/0N9D;->LLJJJ:LX/119j;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v2, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, p0, LX/0N9D;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0N9D;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->j6(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0N9D;->LLJJIJIL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->n6()V

    iget-object v0, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/119H;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0N9D;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0N9D;->LLJJJ:LX/119j;

    iget v1, v0, LX/119j;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0N9D;->LLJJIJIL:LX/035X;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZIL(ILX/035X;Z)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
