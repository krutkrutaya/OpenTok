.class public final LX/14Zk;
.super LX/14D8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/14Zl;


# direct methods
.method public constructor <init>(LX/14Zl;)V
    .locals 0

    iput-object p1, p0, LX/14Zk;->LL:LX/14Zl;

    invoke-direct {p0}, LX/14D8;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/14Zk;->LL:LX/14Zl;

    iget-object v2, v0, LX/14Zl;->LLJLL:Landroid/widget/EditText;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkgaBTfe3683hCAOkUshWzZ1vbaIRfRe+KGUJY9WbabKc2c7K9AlFza0UxaSI/3JOcrcOu7GlImzE+PHA2nGsVcwAXL/SBmLln/Y="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/14Zk;->LL:LX/14Zl;

    iget-boolean v0, v1, LX/14Zl;->LLJZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/14Zl;->LLJZ:Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/14Zk;->LL:LX/14Zl;

    iget-object v0, v1, LX/14Zl;->LLJLL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/14Zk;->LL:LX/14Zl;

    invoke-virtual {v0, v2}, LX/14Zl;->LJJLIIIJLLLLLLLZ(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/14Zl;->LLJJJJ:LX/0ag3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0ag3;->LIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/14Zk;->LL:LX/14Zl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/14Zl;->LJJLIIIJLLLLLLLZ(I)V

    return-void
.end method
