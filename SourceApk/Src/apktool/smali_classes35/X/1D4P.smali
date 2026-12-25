.class public final LX/1D4P;
.super LX/1D8k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D8k<",
        "Lcom/bytedance/tux/input/TuxTextView;",
        "LX/1D56;",
        "LX/1D5A;",
        "LX/1D4s;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/031L;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/031L;)V
    .locals 1

    const-string v0, "buy_layout"

    invoke-direct {p0, p1, v0}, LX/1D8k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p1, p0, LX/1D4P;->LJII:LX/031L;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static final LJIILIIL(Ljava/lang/Object;)LX/1D8m;
    .locals 1

    check-cast p0, LX/1D5A;

    new-instance v0, LX/1D4V;

    invoke-direct {v0, p0}, LX/1D4V;-><init>(LX/1D5A;)V

    return-object v0
.end method


# virtual methods
.method public final LJIIJJI()LX/1D8m;
    .locals 1

    new-instance v0, LX/1D4d;

    invoke-direct {v0}, LX/1D4d;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(LX/1D56;)V
    .locals 3

    iget-boolean v0, p1, LX/1D56;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1D4P;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1D56;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1D4P;->LJIIIZ:Ljava/lang/Integer;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->Companion:LX/1Cgg;

    iget-object v0, p0, LX/1D4P;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cgg;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    move-result-object v2

    iget-object v1, p0, LX/1D4P;->LJII:LX/031L;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1D4P;->LJII:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColorDarkMode:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColorDarkMode:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1D4P;->LJII:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1D4P;->LJII:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColorDarkMode:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColorDarkMode:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v1

    check-cast v1, LX/1D4s;

    iget-object v0, p0, LX/1D4P;->LJII:LX/031L;

    invoke-interface {v1, v0, v2}, LX/1D4s;->LIZIZ(LX/031L;I)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColor:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColor:Ljava/lang/String;

    goto :goto_0
.end method
