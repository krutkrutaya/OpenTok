.class public final LX/0tTM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0tSp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;LX/0tSp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tSp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tTM;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p2, p0, LX/0tTM;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0tTM;->LLJJIJIIJIL:LX/0tSp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    iget-object v0, p0, LX/0tTM;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMi;

    iget-boolean v0, v0, LX/0eMi;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tTM;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "email"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0tTM;->LLJJIJIIJIL:LX/0tSp;

    invoke-virtual {v0}, LX/14Jf;->LIZ()V

    iget-object v0, p0, LX/0tTM;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    :cond_3
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0eMi;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, LX/0eMi;->LIZ(LX/0eMi;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0eMi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
