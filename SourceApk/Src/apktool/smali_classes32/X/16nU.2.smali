.class public final LX/16nU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/16nW;

.field public final synthetic LLJJIJI:LX/16nT;


# direct methods
.method public constructor <init>(LX/16nW;LX/16nT;)V
    .locals 0

    iput-object p1, p0, LX/16nU;->LL:LX/16nW;

    iput-object p2, p0, LX/16nU;->LLJJIJI:LX/16nT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16nU;->LLJJIJI:LX/16nT;

    iget-object v0, v0, LX/16nT;->LIZ:LX/0nKa;

    iput-object v1, v0, LX/0nKa;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/16nU;->LL:LX/16nW;

    iget-object v0, v0, LX/16nW;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Xa3()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x32

    if-le v0, v2, :cond_0

    iget-object v0, p0, LX/16nU;->LL:LX/16nW;

    iget-object v0, v0, LX/16nW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1154b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/16nU;->LL:LX/16nW;

    iget-object v1, v0, LX/16nW;->LLJJIJIIJIL:LX/0311;

    invoke-interface {p1, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16nU;->LL:LX/16nW;

    iget-object v0, v0, LX/16nW;->LLJJIJIIJIL:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, LX/16nU;->LL:LX/16nW;

    iget-object v5, v0, LX/16nW;->LLJJIJIL:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/16nU;->LL:LX/16nW;

    iget-object v3, v0, LX/16nW;->LLJJIJIIJIL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyWDU72fVAuS1kJclzonE/JMyt/d7Om6L4SFQ3iteOY1Cf1q7ZP19abyWVVjWWYt2RVJtrZMUp7hJUqpsQ/LiayNYtulxlWyG3i+oV0TWGOZi1cZBfFHgdkvhysOMu9O3ByJj0"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v6

    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/50"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
