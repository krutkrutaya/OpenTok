.class public Lcom/by/andInflater/common_feed_live_video_cta_button;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01I6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a490b

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v7, -0x1

    const/4 v0, -0x2

    invoke-static {p2, v7, v0}, Ln/b;->LJ(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    new-instance v3, LX/031L;

    invoke-direct {v3, p1}, LX/031L;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a47fb

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f119c51

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v6, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v0, Ldio/f;

    invoke-direct {v0}, Ldio/f;-><init>()V

    new-instance v1, Lxb/a$c;

    const-string v2, "true"

    invoke-direct {v1, v2}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    const-string v0, "android:enabled"

    invoke-static {v0, v1, v3}, Ldio/f;->LIZ(Ljava/lang/String;Lxb/a;LX/031L;)V

    new-instance v1, Lxb/a$c;

    const-string v0, "tiny"

    invoke-direct {v1, v0}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    const-string v0, "app:tux_buttonSize"

    invoke-static {v0, v1, v3}, Ldio/f;->LIZ(Ljava/lang/String;Lxb/a;LX/031L;)V

    new-instance v1, Lxb/a$c;

    invoke-direct {v1, v2}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    const-string v0, "app:tux_buttonAutoSizing"

    invoke-static {v0, v1, v3}, Ldio/f;->LIZ(Ljava/lang/String;Lxb/a;LX/031L;)V

    invoke-static {v3}, Ln/b;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v5}, Ln/b;->LIZ(Landroid/view/View;)V

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object v5
.end method
