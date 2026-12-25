.class public final LX/0yHV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;)V
    .locals 0

    iput-object p1, p0, LX/0yHV;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v0, p0, LX/0yHV;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0yHV;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0yHV;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0yHV;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0yHV;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/0wcn;->LIZ:LX/0wcn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
