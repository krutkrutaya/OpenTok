.class public final LX/0oE1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oDm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0obx;LX/0JGm;)LX/0oDm;
    .locals 3

    invoke-static {}, LX/0oDo;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0obx;->dx1()LX/0omv;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0omv;->LJIIL()LX/0pBa;

    move-result-object v0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, LX/0oDm;

    invoke-direct {v0, p1, v2}, LX/0oDm;-><init>(LX/0omv;I)V

    return-object v0

    :cond_0
    return-object v2
.end method
