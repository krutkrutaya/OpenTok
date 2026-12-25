.class public final LX/01Xh;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic LIZIZ:LX/02Bg;

.field public final synthetic LIZJ:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/02Bg;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    iput-object p1, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LX/01Xh;->LIZIZ:LX/02Bg;

    iput-object p3, p0, LX/01Xh;->LIZJ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLJZ:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIJIIJIL(Z)V

    :cond_0
    iget-object v0, p0, LX/01Xh;->LIZIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v2, LX/02Bg;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    const/4 v4, -0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v0

    iget v1, v0, LX/01JX;->LJI:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/01Xh;->LIZJ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p2, LX/01D0;->LIZIZ:I

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget-object v0, p0, LX/01Xh;->LIZIZ:LX/02Bg;

    iget v3, v0, LX/02Bg;->LLJJIJI:I

    iget-object v0, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLJZ:Landroidx/compose/ui/platform/z;

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->LJJIII:LX/01f7;

    invoke-virtual {v0, v3}, LX/00XG;->LIZIZ(I)I

    move-result v2

    if-eq v2, v4, :cond_4

    iget-object v0, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-static {v0, v2}, LX/00BU;->LJI(LX/00Bi;I)LX/02dn;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_1
    iget-object v2, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->LLJZ:Landroidx/compose/ui/platform/z;

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJII(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLJZ:Landroidx/compose/ui/platform/z;

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->LJJIIJ:LX/01f7;

    invoke-virtual {v0, v3}, LX/00XG;->LIZIZ(I)I

    move-result v2

    if-eq v2, v4, :cond_5

    iget-object v0, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-static {v0, v2}, LX/00BU;->LJI(LX/00Bi;I)LX/02dn;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :goto_2
    iget-object v2, p0, LX/01Xh;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->LLJZ:Landroidx/compose/ui/platform/z;

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->LJJIIZ:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJII(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/01Xh;->LIZJ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/01Xh;->LIZJ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    goto/16 :goto_0
.end method
