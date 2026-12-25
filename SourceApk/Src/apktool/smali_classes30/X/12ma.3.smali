.class public final LX/12ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/12ma;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    sget v7, LX/0NmZ;->LIZ:F

    const/16 v0, 0x8

    new-array v6, v0, [F

    const/4 v0, 0x0

    aput v7, v6, v0

    const/4 v8, 0x1

    aput v7, v6, v8

    const/4 v0, 0x2

    aput v7, v6, v0

    const/4 v0, 0x3

    aput v7, v6, v0

    const/4 v0, 0x4

    const/4 v5, 0x0

    aput v5, v6, v0

    const/4 v0, 0x5

    aput v5, v6, v0

    const/4 v0, 0x6

    aput v5, v6, v0

    const/4 v0, 0x7

    aput v5, v6, v0

    iget-object v0, p0, LX/12ma;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_4

    instance-of v0, v4, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    :goto_1
    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v1, v7, v7, v5, v5}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, LX/12ma;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    return v8
.end method
