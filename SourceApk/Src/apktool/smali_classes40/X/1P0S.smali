.class public final LX/1P0S;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/05wp;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/05wp;I)V
    .locals 0

    iput-object p1, p0, LX/1P0S;->LIZ:LX/05wp;

    iput p2, p0, LX/1P0S;->LIZIZ:I

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1P0S;->LIZ:LX/05wp;

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1P0S;->LIZ:LX/05wp;

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    invoke-virtual {p2, v1}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f110c37

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    iget v2, p0, LX/1P0S;->LIZIZ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isHeading()Z

    move-result v4

    :cond_2
    :goto_1
    invoke-static {v3, v2, v4}, LX/01Cy;->LIZIZ(IIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01D0;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/01Cy;

    invoke-direct {v0, v1}, LX/01Cy;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Cy;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isHeading()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
