.class public final LX/1GS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1GS7;

.field public final synthetic LLJJIJI:LX/1GS2;


# direct methods
.method public constructor <init>(LX/1GS7;LX/1GS2;)V
    .locals 0

    iput-object p1, p0, LX/1GS3;->LL:LX/1GS7;

    iput-object p2, p0, LX/1GS3;->LLJJIJI:LX/1GS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    iget-object v0, v0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    invoke-virtual {v0}, LX/1GS7;->getFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    invoke-virtual {v0, p2}, LX/1GS7;->setTextHasFocus(Z)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1GS3;->LLJJIJI:LX/1GS2;

    invoke-virtual {v0}, LX/1GS2;->LIZ()V

    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    invoke-virtual {v0, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    invoke-virtual {v0}, LX/1GS6;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    invoke-virtual {v0}, LX/1GS6;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v0, p0, LX/1GS3;->LL:LX/1GS7;

    invoke-virtual {v0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUtjXO17fYhNjK+IrEcsKPwH1z2Hi9MHSa3UHwj5pcLtA+ltX4ifsZwAUnKy9+xw=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GSp;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1GS3;->LLJJIJI:LX/1GS2;

    iget-object v2, p0, LX/1GS3;->LL:LX/1GS7;

    iget-object v1, v4, LX/1GSp;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1GSp;->LIZIZ:LX/1GQm;

    invoke-virtual {v0}, LX/1GQm;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1GS2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1GS3;->LL:LX/1GS7;

    iget-object v0, p0, LX/1GS3;->LLJJIJI:LX/1GS2;

    invoke-virtual {v0, v5, v5}, LX/1GS2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void
.end method
