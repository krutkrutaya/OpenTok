.class public final LX/1Kxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0K6m;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0K6m;)V
    .locals 0

    iput-object p3, p0, LX/1Kxr;->LL:LX/0K6m;

    iput-object p1, p0, LX/1Kxr;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Kxr;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p5, p9, :cond_0

    iget-object v2, p0, LX/1Kxr;->LL:LX/0K6m;

    iget-object v1, p0, LX/1Kxr;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Kxr;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0K6m;->K6(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Kxr;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K6m;->u6()V

    return-void
.end method
