.class public final LX/0hop;
.super LX/0hoj;
.source "SourceFile"


# instance fields
.field public final LJ:LX/034G;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, LX/0hoj;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    new-instance v5, LX/034G;

    const/16 v1, 0xe

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v5, v1, p1, v0, v2}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/034G;->setEditTextIsFocusable(Z)V

    invoke-virtual {v5, v4}, LX/034G;->setEditTextIsFocusableInTouchMode(Z)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/034G;->setImeOptions(I)V

    invoke-virtual {v5, v4}, LX/034G;->setSingleLine(Z)V

    invoke-virtual {v5, v2}, LX/034G;->LJIIZILJ(Z)V

    iput-object v5, p0, LX/0hop;->LJ:LX/034G;

    iget-object v3, v5, LX/034G;->LLLIIL:LX/0311;

    new-instance v0, LX/0hoo;

    invoke-direct {v0, p0}, LX/0hoo;-><init>(LX/0hop;)V

    invoke-static {v5, v0}, LX/034G;->LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0dgg;

    invoke-direct {v0, v3, p0}, LX/0dgg;-><init>(LX/0311;LX/0hop;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0how;

    invoke-direct {v0, p0}, LX/0how;-><init>(LX/0hop;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p3, LX/0hgX;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p3, LX/0hgX;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-static {v0, v5, p3}, LX/0ho1;->LIZ(LX/030r;Landroid/view/View;LX/0hgX;)V

    iget-object v1, p3, LX/0hgX;->LJIIIZ:[Ljava/lang/String;

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/String;

    :cond_1
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    :cond_2
    invoke-virtual {p0}, LX/0hoj;->LJII()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0hop;->LJ:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0hop;->LJ:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    return-void
.end method
