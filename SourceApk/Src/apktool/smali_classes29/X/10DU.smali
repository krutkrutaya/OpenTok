.class public final LX/10DU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10DU;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/10DU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/10DU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public static LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/10DU;
    .locals 3

    const v1, 0x7f0d2eb5

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0a97b1

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    const p0, 0x7f0a97b2

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/10DU;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v2, v1}, LX/10DU;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget-object v0, p0, LX/10DU;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
