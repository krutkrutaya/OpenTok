.class public final LX/1GSA;
.super LX/1GSj;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GS0;


# direct methods
.method public constructor <init>(LX/1GS0;)V
    .locals 0

    iput-object p1, p0, LX/1GSA;->LL:LX/1GS0;

    invoke-direct {p0}, LX/1GSj;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/1GSA;->LL:LX/1GS0;

    invoke-virtual {v0}, LX/1GS0;->getAfterValueChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1GSA;->LL:LX/1GS0;

    invoke-virtual {v0}, LX/1GS0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "CCDCNormalView afterValueChanged"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, LX/1GSA;->LL:LX/1GS0;

    invoke-virtual {v0}, LX/1GS0;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1GSA;->LL:LX/1GS0;

    invoke-virtual {v0}, LX/1GS0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "CCDCNormalView onValueChanged"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method
