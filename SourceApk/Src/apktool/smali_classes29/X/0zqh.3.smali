.class public final LX/0zqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/0zql;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:LX/120e;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;LX/0zql;Landroid/widget/LinearLayout;LX/120e;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iput-object p4, p0, LX/0zqh;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object p5, p0, LX/0zqh;->LLJJJ:LX/120e;

    iput-object p6, p0, LX/0zqh;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/0zqh;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p8, p0, LX/0zqh;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p9, p0, LX/0zqh;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p10, p0, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zqh;
    .locals 11

    const v1, 0x7f0d2eca

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a3e81

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const-string v0, "Missing required view with ID: "

    if-eqz v4, :cond_1

    const v2, 0x7f0a43f5

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v2, 0x7f0a8eae

    invoke-static {v2, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_0

    const v2, 0x7f0a8eeb

    invoke-static {v2, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a8efe

    invoke-static {v2, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a97fe

    invoke-static {v2, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    new-instance v5, LX/0zql;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-direct/range {v5 .. v10}, LX/0zql;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/LinearLayout;)V

    const v2, 0x7f0a4a84

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    const v2, 0x7f0a69fc

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/120e;

    if-eqz v7, :cond_1

    const v2, 0x7f0a8f02

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1

    const v2, 0x7f0a8f0c

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1

    const v2, 0x7f0a8f35

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_1

    const v2, 0x7f0a8f38

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_1

    const v2, 0x7f0a97fc

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    new-instance v2, LX/0zqh;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, LX/0zqh;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;LX/0zql;Landroid/widget/LinearLayout;LX/120e;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/FrameLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
