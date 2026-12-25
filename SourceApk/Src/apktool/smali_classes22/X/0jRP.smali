.class public final LX/0jRP;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0311;

.field public LLJJIJI:LX/0kLQ;

.field public LLJJIJIIJIL:LX/0311;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

.field public LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0855

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getCountryCodeInputFromXml()LX/0311;
    .locals 2

    iget-object v1, p0, LX/0jRP;->LLJJIJIIJIL:LX/0311;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/0jRP;->LLJJIJIIJIL:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1
.end method

.method public final getInputWithIndicatorEditTextFromXml()LX/0311;
    .locals 2

    iget-object v1, p0, LX/0jRP;->LL:LX/0311;

    if-nez v1, :cond_0

    const v0, 0x7f0a3c4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/0jRP;->LL:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1
.end method

.method public final getPhoneErrorIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0jRP;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b1b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jRP;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getPhoneErrorMsgFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jRP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b1c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jRP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPhoneNumInputFromXml()LX/0kLQ;
    .locals 2

    iget-object v1, p0, LX/0jRP;->LLJJIJI:LX/0kLQ;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kLQ;

    iput-object v0, p0, LX/0jRP;->LLJJIJI:LX/0kLQ;

    :cond_0
    check-cast v1, LX/0kLQ;

    return-object v1
.end method

.method public final setCountryCodeInputFromXml(LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0jRP;->LLJJIJIIJIL:LX/0311;

    return-void
.end method

.method public final setErrorInfo(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0jRP;->getPhoneErrorMsgFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0jRP;->getPhoneErrorIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0jRP;->getPhoneErrorMsgFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0jRP;->getPhoneErrorIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/0jRP;->getPhoneErrorMsgFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setInputWithIndicatorEditTextFromXml(LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0jRP;->LL:LX/0311;

    return-void
.end method

.method public final setOnFocusChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jRP;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, LX/0jRP;->getPhoneNumInputFromXml()LX/0kLQ;

    move-result-object v1

    new-instance v0, LX/0jRQ;

    invoke-direct {v0, p0, p1}, LX/0jRQ;-><init>(LX/0jRP;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, LX/0kLQ;->setOnEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setPhoneCredit(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;)V
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->countryCode:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0jRP;->getCountryCodeInputFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->phoneNumber:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0jRP;->getPhoneNumInputFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kLQ;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;->hint:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0jRP;->getPhoneNumInputFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kLQ;->setHint(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, LX/0jRP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    return-void
.end method

.method public final setPhoneErrorIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0jRP;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setPhoneErrorMsgFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jRP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPhoneNumInputFromXml(LX/0kLQ;)V
    .locals 0

    iput-object p1, p0, LX/0jRP;->LLJJIJI:LX/0kLQ;

    return-void
.end method
