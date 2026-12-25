.class public final LX/0xnN;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xnJ;


# direct methods
.method public constructor <init>(LX/0xnJ;)V
    .locals 0

    iput-object p1, p0, LX/0xnN;->LIZ:LX/0xnJ;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroid/widget/CheckBox;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.CheckBox"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0xnN;->LIZ:LX/0xnJ;

    iget-object v0, v0, LX/0xnJ;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, LX/01D0;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/0xnN;->LIZ:LX/0xnJ;

    iget-boolean v0, v0, LX/0xnJ;->LLJJJ:Z

    invoke-virtual {p2, v0}, LX/01D0;->LJIILL(Z)V

    iget-object v0, p0, LX/0xnN;->LIZ:LX/0xnJ;

    iget-boolean v0, v0, LX/0xnJ;->LLJJJIL:Z

    xor-int/2addr v1, v0

    invoke-virtual {p2, v1}, LX/01D0;->LJIL(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
