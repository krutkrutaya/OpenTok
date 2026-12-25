.class public final LX/172B;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/CharSequence;

.field public final synthetic LIZLLL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/172B;->LIZ:Landroid/view/View;

    iput-boolean p2, p0, LX/172B;->LIZIZ:Z

    iput-object p3, p0, LX/172B;->LIZJ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/172B;->LIZLLL:Ljava/lang/CharSequence;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v1, p0, LX/172B;->LIZ:Landroid/view/View;

    iget-boolean v4, p0, LX/172B;->LIZIZ:Z

    iget-object v3, p0, LX/172B;->LIZJ:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/172B;->LIZLLL:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/widget/Button;

    if-eqz v0, :cond_4

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v1, "android.widget.Button"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2, v1}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez v4, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p2, v3}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIFFI(Ljava/lang/CharSequence;)V

    const-class v1, Landroid/widget/EditText;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v1, "android.widget.EditText"

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const-class v1, Landroid/widget/TextView;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_7

    const-string v1, "android.widget.TextView"

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    const-class v1, Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_9

    const-string v1, "android.widget.ImageView"

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    const-string v1, ""

    goto :goto_1
.end method
