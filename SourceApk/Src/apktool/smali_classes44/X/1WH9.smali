.class public final LX/1WH9;
.super LX/1WGw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1WHA;


# direct methods
.method public constructor <init>(LX/1WHA;LX/1WGu;)V
    .locals 0

    iput-object p1, p0, LX/1WH9;->LIZIZ:LX/1WHA;

    invoke-direct {p0, p2}, LX/1WGw;-><init>(LX/1WGu;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1WGw;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1WH9;->LIZIZ:LX/1WHA;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v1, Landroid/widget/Spinner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "android.widget.Spinner"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isShowingHintText()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIFFI(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p2, v0}, LX/01D0;->LJFF(I)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, LX/1WH9;->LIZIZ:LX/1WHA;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WH9;->LIZIZ:LX/1WHA;

    iget-object v0, v0, LX/1WHA;->LJIILIIL:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WH9;->LIZIZ:LX/1WHA;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WH9;->LIZIZ:LX/1WHA;

    invoke-virtual {v0, v2}, LX/1WHA;->LJFF(Landroid/widget/AutoCompleteTextView;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
