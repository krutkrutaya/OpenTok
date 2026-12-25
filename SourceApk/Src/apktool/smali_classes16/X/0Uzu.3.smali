.class public final LX/0Uzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0BIb;)V
    .locals 0

    iput-object p3, p0, LX/0Uzu;->LL:LX/0BIb;

    iput-object p2, p0, LX/0Uzu;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0Uzu;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0Uzu;->LL:LX/0BIb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    iget-object v0, p0, LX/0Uzu;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0Uzu;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Uzu;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
