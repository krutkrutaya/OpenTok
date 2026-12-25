.class public final LX/0eDe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0eDe;->LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/084X;

    iget-object v1, p0, LX/0eDe;->LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LLLFZ:Z

    iget-object v1, p0, LX/0eDe;->LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LLLFZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eDe;->LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LJLIIL()V

    :goto_1
    iget-object v1, p0, LX/0eDe;->LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LJLILLLLZI()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-boolean v2, v1, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LLLII:Z

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0eDe;->LL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LLLI:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
