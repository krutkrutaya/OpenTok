.class public final LX/1DPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ0;


# instance fields
.field public final synthetic LL:LX/1RRC;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/1RRC;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1DPq;->LL:LX/1RRC;

    iput-object p2, p0, LX/1DPq;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Od(LX/0OIL;)V
    .locals 4

    iget-object v1, p1, LX/0OIL;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0BIb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/1DPq;->LL:LX/1RRC;

    iget-object v2, p0, LX/1DPq;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
