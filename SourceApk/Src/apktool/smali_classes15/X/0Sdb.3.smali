.class public final LX/0Sdb;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0SbI;


# direct methods
.method public constructor <init>(LX/0SbI;)V
    .locals 0

    iput-object p1, p0, LX/0Sdb;->LIZ:LX/0SbI;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Sdb;->LIZ:LX/0SbI;

    iget v0, v2, LX/0SbI;->LLLFZ:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    const v5, 0x7f10026e

    if-lez v0, :cond_1

    iget-boolean v0, v2, LX/0SbI;->LLLLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SbI;->LLJJL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, LX/0Sdb;->LIZ:LX/0SbI;

    iget v3, v0, LX/0SbI;->LLLFZ:I

    new-array v2, v1, [Ljava/lang/Object;

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/0SnE;->LJII(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0SbI;->LLLFFI:LX/0329;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget v0, v2, LX/0SbI;->LLLI:I

    if-lez v0, :cond_3

    iget-boolean v0, v2, LX/0SbI;->LLLLLLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0SbI;->LLJJL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, LX/0Sdb;->LIZ:LX/0SbI;

    iget v3, v0, LX/0SbI;->LLLI:I

    new-array v2, v1, [Ljava/lang/Object;

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/0SnE;->LJII(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const v0, 0x7f1163e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void
.end method
