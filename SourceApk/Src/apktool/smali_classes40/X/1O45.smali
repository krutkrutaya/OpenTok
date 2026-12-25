.class public final LX/1O45;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Mkj;


# direct methods
.method public constructor <init>(LX/1Mkj;)V
    .locals 0

    iput-object p1, p0, LX/1O45;->LIZ:LX/1Mkj;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1O45;->LIZ:LX/1Mkj;

    iget-object v0, v0, LX/1Mkj;->LL:LX/1O1q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1O1q;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    :goto_1
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, LX/01D0;->LIZ(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
