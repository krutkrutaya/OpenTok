.class public final LX/0zqi;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zqf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0zqh;

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0zqf;


# direct methods
.method public constructor <init>(LX/0zqf;LX/0zqh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zqi;->LLJJIJIIJIL:LX/0zqf;

    iget-object v0, p2, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0zqi;->LL:LX/0zqh;

    iget-object v0, p2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v0, v0, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, p0, LX/0zqi;->LLJJIJI:I

    return-void
.end method
