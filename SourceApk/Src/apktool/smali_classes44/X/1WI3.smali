.class public final LX/1WI3;
.super LX/01aL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WI1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/1WI1;


# direct methods
.method public constructor <init>(LX/1WI1;LX/1O5K;)V
    .locals 0

    iput-object p1, p0, LX/1WI3;->LIZJ:LX/1WI1;

    invoke-direct {p0, p2}, LX/01aL;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/01aL;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1WI3;->LIZJ:LX/1WI1;

    iget-object v4, v0, LX/1WI1;->LLJJJ:LX/1WI2;

    iget-object v0, v4, LX/1WI2;->LLJJIJIL:LX/1WI1;

    iget-object v0, v0, LX/1WI1;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/1WI2;->LLJJIJIL:LX/1WI1;

    iget-object v0, v0, LX/1WI1;->LLJJJ:LX/1WI2;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v4, LX/1WI2;->LLJJIJIL:LX/1WI1;

    iget-object v0, v0, LX/1WI1;->LLJJJ:LX/1WI2;

    invoke-virtual {v0, v1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, LX/01Cx;->LIZ(II)LX/01Cx;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    return-void
.end method
