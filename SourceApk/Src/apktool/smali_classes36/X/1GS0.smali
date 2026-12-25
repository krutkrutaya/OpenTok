.class public final LX/1GS0;
.super LX/1GS6;
.source "SourceFile"


# instance fields
.field public LLJL:LX/1GSA;

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/1GQo;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1GS0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1GS6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    const-string v0, "ccdc_card_info"

    iput-object v0, p0, LX/1GS0;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "ccdc"

    iput-object v0, p0, LX/1GS0;->LLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/1GS6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1GS0;->LLJL:LX/1GSA;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/1GS0;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1GS2;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v0

    sget-object v1, LX/1GRu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v2, "unknown"

    :goto_0
    iget-object v1, p0, LX/1GS0;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GS0;->LLL:Ljava/lang/String;

    invoke-direct {v3, p3, v2, v1, v0}, LX/1GS2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1GS1;

    invoke-direct {v1, p0, v3}, LX/1GS1;-><init>(LX/1GS0;LX/1GS2;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/1GSA;

    invoke-direct {v0, p0}, LX/1GSA;-><init>(LX/1GS0;)V

    iput-object v0, p0, LX/1GS0;->LLJL:LX/1GSA;

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/1GS0;->LLJL:LX/1GSA;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/1GS0;->LLJZ:LX/1GQo;

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GS6;->setTitleViewTracker(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "billing_postal_code"

    goto :goto_0

    :cond_4
    const-string v2, "billing_street"

    goto :goto_0

    :cond_5
    const-string v2, "billing_city"

    goto :goto_0

    :cond_6
    const-string v2, "card_holder"

    goto :goto_0

    :cond_7
    const-string v2, "cvv"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1GS0;->LLJL:LX/1GSA;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1GS0;->LLJL:LX/1GSA;

    invoke-super {p0}, LX/1GS6;->LIZIZ()V

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS0;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1GS0;->LLJLLL:Ljava/lang/String;

    iput-object v1, p0, LX/1GS0;->LLJZ:LX/1GQo;

    const-string v0, "ccdc_card_info"

    iput-object v0, p0, LX/1GS0;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "ccdc"

    iput-object v0, p0, LX/1GS0;->LLL:Ljava/lang/String;

    return-void
.end method

.method public final getAfterValueChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS0;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getEleType()LX/1GQo;
    .locals 1

    iget-object v0, p0, LX/1GS0;->LLJZ:LX/1GQo;

    return-object v0
.end method

.method public final getFocusChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS0;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFocusChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS0;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnValueChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOptionNameForTrack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GS0;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GS0;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrefilledValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GS0;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUvDvI34Ddt8aM4MejG0aC4beZt5F6zzdQ7pH2Pr3aUxe/lXJJvtWCSw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAfterValueChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS0;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setEleType(LX/1GQo;)V
    .locals 0

    iput-object p1, p0, LX/1GS0;->LLJZ:LX/1GQo;

    return-void
.end method

.method public final setFocusChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS0;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFocusChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS0;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnValueChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOptionNameForTrack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GS0;->LLL:Ljava/lang/String;

    return-void
.end method

.method public final setPageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GS0;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setPrefilledValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GS0;->LLJLLL:Ljava/lang/String;

    return-void
.end method
