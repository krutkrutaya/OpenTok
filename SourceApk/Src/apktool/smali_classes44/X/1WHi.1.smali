.class public final LX/1WHi;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WHh;


# direct methods
.method public constructor <init>(LX/1WHh;)V
    .locals 0

    iput-object p1, p0, LX/1WHi;->LIZ:LX/1WHh;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const v0, 0x7f0a4f19

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/1WHi;->LIZ:LX/1WHh;

    iget-object v1, v0, LX/1WHh;->LLJJJJ:Landroid/util/SparseArray;

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v3, v0, v1}, LX/01Cy;->LIZ(IIIIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    return-void
.end method
