.class public final LX/0kLT;
.super LX/0drY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0kLQ;


# direct methods
.method public constructor <init>(LX/0kLQ;)V
    .locals 0

    iput-object p1, p0, LX/0kLT;->LL:LX/0kLQ;

    invoke-direct {p0}, LX/0drY;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/0kLT;->LL:LX/0kLQ;

    invoke-virtual {v0}, LX/0kLQ;->getEnableAutoHide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kLT;->LL:LX/0kLQ;

    iget-object v0, v1, LX/0kLQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0kLQ;->setIndicatorVisible(Z)V

    :cond_0
    return-void
.end method
