.class public final LX/1GUL;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1Gh6;

.field public LLJJIJI:LX/1GUN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f4a

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Gh6;->setAutoWidth(Z)V

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v1

    sget-object v0, LX/1GWN;->NUMERIC:LX/1GWN;

    invoke-virtual {v1, v0}, LX/1Gh6;->setPinType(LX/1GWN;)V

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Gh6;->setMasked(Z)V

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v1

    sget-object v0, LX/1GVX;->LAYOUT:LX/1GVX;

    invoke-virtual {v1, v0}, LX/1Gh6;->setDirection(LX/1GVX;)V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/widget/EditText;
    .locals 2

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/EditText;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1GUL;->LIZ(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getTuxEditTextIfNeeded()Landroid/widget/EditText;
    .locals 1

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-static {v0}, LX/1GUL;->LIZ(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getEditText()Landroid/widget/EditText;
    .locals 1

    invoke-direct {p0}, LX/1GUL;->getTuxEditTextIfNeeded()Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public final getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;
    .locals 2

    iget-object v1, p0, LX/1GUL;->LL:LX/1Gh6;

    if-nez v1, :cond_0

    const v0, 0x7f0a8e6e    # 1.84173E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Gh6;

    iput-object v0, p0, LX/1GUL;->LL:LX/1Gh6;

    :cond_0
    check-cast v1, LX/1Gh6;

    return-object v1
.end method

.method public final setCallback(LX/1GUN;)V
    .locals 2

    iput-object p1, p0, LX/1GUL;->LLJJIJI:LX/1GUN;

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v1

    new-instance v0, LX/1GUM;

    invoke-direct {v0, p0}, LX/1GUM;-><init>(LX/1GUL;)V

    invoke-virtual {v1, v0}, LX/1Gh6;->setListener(LX/1GhJ;)V

    return-void
.end method

.method public final setInputLength(I)V
    .locals 6

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v5

    new-instance v4, LX/0yjx;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0yjx;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/1Gh6;->setPattern(LX/0yjx;)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Gh6;->setAutoWidth(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Gh6;->setAutoWidth(Z)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GUL;->LLJJIJI:LX/1GUN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GUN;->Ua()V

    :cond_0
    invoke-virtual {p0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final setTuxVerifyCenterOtpInputFromXml(LX/1Gh6;)V
    .locals 0

    iput-object p1, p0, LX/1GUL;->LL:LX/1Gh6;

    return-void
.end method
