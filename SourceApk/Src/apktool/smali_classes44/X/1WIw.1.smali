.class public final LX/1WIw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WJB;
.implements LX/1WJA;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

.field public final LLJJIJIIJIL:LX/1WIy;

.field public final LLJJIJIL:LX/1WJ0;

.field public final LLJJJ:LX/1WIs;

.field public final LLJJJIL:LX/1WIs;

.field public final LLJJJJ:Landroid/widget/EditText;

.field public final LLJJJJJIL:Landroid/widget/EditText;

.field public LLJJJJLIIL:LX/1WHp;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/timepicker/TimeModel;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/1WIy;

    invoke-direct {v9, p0}, LX/1WIy;-><init>(LX/1WIw;)V

    iput-object v9, p0, LX/1WIw;->LLJJIJIIJIL:LX/1WIy;

    new-instance v8, LX/1WJ0;

    invoke-direct {v8, p0}, LX/1WJ0;-><init>(LX/1WIw;)V

    iput-object v8, p0, LX/1WIw;->LLJJIJIL:LX/1WJ0;

    iput-object p1, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0a4f0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1WIs;

    iput-object v7, p0, LX/1WIw;->LLJJJ:LX/1WIs;

    const v0, 0x7f0a4f06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1WIs;

    iput-object v6, p0, LX/1WIw;->LLJJJIL:LX/1WIs;

    const v0, 0x7f0a4f0a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114a99

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f114a98

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a7481

    invoke-virtual {v7, v1, v0}, LX/1WIs;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1WIs;->setTag(ILjava/lang/Object;)V

    iget v0, p2, Lcom/google/android/material/timepicker/TimeModel;->LL:I

    if-nez v0, :cond_0

    const v0, 0x7f0a4f01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WHp;

    iput-object v0, p0, LX/1WIw;->LLJJJJLIIL:LX/1WHp;

    new-instance v1, LX/1WJ9;

    invoke-direct {v1, p0}, LX/1WJ9;-><init>(LX/1WIw;)V

    iget-object v0, v0, LX/1WHp;->LLJJIJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1WIw;->LLJJJJLIIL:LX/1WHp;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1WIw;->LIZLLL()V

    :cond_0
    new-instance v0, LX/1WJ2;

    invoke-direct {v0, p0}, LX/1WJ2;-><init>(LX/1WIw;)V

    invoke-static {v6, v0}, LX/1WIw;->LIZIZ(LX/1WIs;LX/1WJ2;)V

    invoke-static {v7, v0}, LX/1WIw;->LIZIZ(LX/1WIs;LX/1WJ2;)V

    iget-object v3, p2, Lcom/google/android/material/timepicker/TimeModel;->hourInputValidator:LX/1AMQ;

    iget-object v0, v6, LX/1WIs;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    array-length v0, v2

    aput-object v3, v1, v0

    iget-object v0, v6, LX/1WIs;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, p2, Lcom/google/android/material/timepicker/TimeModel;->minuteInputValidator:LX/1AMQ;

    iget-object v0, v7, LX/1WIs;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    array-length v0, v2

    aput-object v3, v1, v0

    iget-object v0, v7, LX/1WIs;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v6}, LX/1WIs;->getTextInput()LX/1WGu;

    move-result-object v0

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    iput-object v5, p0, LX/1WIw;->LLJJJJ:Landroid/widget/EditText;

    invoke-virtual {v7}, LX/1WIs;->getTextInput()LX/1WGu;

    move-result-object v0

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    iput-object v4, p0, LX/1WIw;->LLJJJJJIL:Landroid/widget/EditText;

    new-instance v3, LX/1WIx;

    invoke-direct {v3, v6, v7, p2}, LX/1WIx;-><init>(LX/1WIs;LX/1WIs;Lcom/google/android/material/timepicker/TimeModel;)V

    new-instance v2, LX/15t9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114a8f

    invoke-direct {v2, v1, v0}, LX/15t9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v2}, LX/1WIs;->setChipDelegate(LX/019c;)V

    new-instance v2, LX/15t9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114a91

    invoke-direct {v2, v1, v0}, LX/15t9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v2}, LX/1WIs;->setChipDelegate(LX/019c;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p2}, LX/1WIw;->LIZJ(Lcom/google/android/material/timepicker/TimeModel;)V

    invoke-virtual {v6}, LX/1WIs;->getTextInput()LX/1WGu;

    move-result-object v1

    invoke-virtual {v7}, LX/1WIs;->getTextInput()LX/1WGu;

    move-result-object v0

    invoke-virtual {v1}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x10000005

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const v0, 0x10000006

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static LIZIZ(LX/1WIs;LX/1WJ2;)V
    .locals 2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, p1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, LX/1WIs;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    iput p1, v0, Lcom/google/android/material/timepicker/TimeModel;->LLJJIJIL:I

    iget-object v1, p0, LX/1WIw;->LLJJJ:LX/1WIs;

    const/16 v0, 0xc

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1WIs;->setChecked(Z)V

    iget-object v1, p0, LX/1WIw;->LLJJJIL:LX/1WIs;

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, LX/1WIs;->setChecked(Z)V

    invoke-virtual {p0}, LX/1WIw;->LIZLLL()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/google/android/material/timepicker/TimeModel;)V
    .locals 7

    iget-object v1, p0, LX/1WIw;->LLJJJJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WIw;->LLJJIJIL:LX/1WJ0;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/1WIw;->LLJJJJJIL:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WIw;->LLJJIJIIJIL:LX/1WIy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v6, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p1, Lcom/google/android/material/timepicker/TimeModel;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v3, "%02d"

    invoke-static {v6, v3, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/material/timepicker/TimeModel;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6, v3, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WIw;->LLJJJ:LX/1WIs;

    invoke-virtual {v0, v2}, LX/1WIs;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1WIw;->LLJJJIL:LX/1WIs;

    invoke-virtual {v0, v1}, LX/1WIs;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WIw;->LLJJJJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WIw;->LLJJIJIL:LX/1WJ0;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/1WIw;->LLJJJJJIL:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WIw;->LLJJIJIIJIL:LX/1WIy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/1WIw;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1WIw;->LLJJJJLIIL:LX/1WHp;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->LLJJJ:I

    if-nez v0, :cond_1

    const v0, 0x7f0a4eff

    :goto_0
    invoke-virtual {v1, v0}, LX/1WHp;->LIZIZ(I)V

    return-void

    :cond_1
    const v0, 0x7f0a4f00

    goto :goto_0
.end method

.method public final hide()V
    .locals 5

    iget-object v0, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x8

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {p0, v0}, LX/1WIw;->LIZJ(Lcom/google/android/material/timepicker/TimeModel;)V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/1WIw;->LL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method
