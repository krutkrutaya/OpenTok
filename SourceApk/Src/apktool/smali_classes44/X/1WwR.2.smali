.class public final synthetic LX/1WwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ypc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WwR;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/1WwR;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    return-void
.end method
