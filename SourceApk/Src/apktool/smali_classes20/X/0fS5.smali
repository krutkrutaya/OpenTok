.class public final LX/0fS5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/widget/ScrollView;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fS5;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/0fS5;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0fS5;->LLJJIJIIJIL:Landroid/widget/ScrollView;

    iput-object p4, p0, LX/0fS5;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0fS5;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0fS5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p7, p0, LX/0fS5;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public static LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0fS5;
    .locals 7

    const v1, 0x7f0d2f16

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0e2d

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const v1, 0x7f0a716c

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    if-eqz v4, :cond_0

    const v1, 0x7f0a8a78

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a988e

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a98f0

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p0, :cond_0

    const v1, 0x7f0a98f1

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_0

    new-instance v1, LX/0fS5;

    invoke-direct/range {v1 .. v8}, LX/0fS5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fS5;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
