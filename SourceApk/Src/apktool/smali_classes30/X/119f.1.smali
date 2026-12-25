.class public final LX/119f;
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

    iput-object p1, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iput-object p2, p0, LX/119f;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/119f;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/119f;->LLJJIJIL:LX/035X;

    iput-object p5, p0, LX/119f;->LLJJJ:LX/119j;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v2, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, p0, LX/119f;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/119f;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->j6(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJJIL:Z

    iget-object v0, p0, LX/119f;->LLJJIJIL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->n6()V

    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/119H;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/119f;->LLJJJ:LX/119j;

    iget v1, v0, LX/119j;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/119f;->LLJJIJIL:LX/035X;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZIL(ILX/035X;Z)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v2, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, p0, LX/119f;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/119f;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->j6(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/119f;->LLJJJ:LX/119j;

    iget-object v1, v0, LX/119j;->LL:Ljava/util/List;

    iget-object v0, p0, LX/119f;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/119f;->LLJJIJIL:LX/035X;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v1, p0, LX/119f;->LLJJJ:LX/119j;

    iget v0, p0, LX/119f;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->l6(LX/119j;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->n6()V

    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/119f;->LLJJJ:LX/119j;

    iget v1, v0, LX/119j;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/119f;->LLJJIJIL:LX/035X;

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZIL(ILX/035X;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    iget-object v5, p0, LX/119f;->LLJJJ:LX/119j;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJI:LX/05hh;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_3
    invoke-static {v4, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x46

    invoke-direct {v2, v6, v5, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;LX/119j;I)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, LX/119f;->LL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/119f;->LLJJJ:LX/119j;

    iget v1, v0, LX/119j;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/119f;->LLJJIJIL:LX/035X;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZIL(ILX/035X;Z)V

    :cond_5
    return-void
.end method
