.class public final LX/12MY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12NI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12MI;)Z
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, LX/12MI;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/12MI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    if-eq v3, v2, :cond_2

    move-object v1, v3

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    invoke-static {v3}, LX/12N4;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return v4

    :cond_3
    invoke-static {v2}, LX/12N4;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eq v0, v1, :cond_4

    return v4

    :cond_4
    invoke-static {v2, v1}, LX/12NV;->LIZIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/12NV;->LIZIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    return v4

    :cond_7
    return v4
.end method
