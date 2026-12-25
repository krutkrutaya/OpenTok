.class public final LX/0mFc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/account/AccountStateControlMediaProtocol;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/pns/account/AccountStateControlMediaProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0mFc;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0mFc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/account/AccountStateControlMediaProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12W0;

    iget-object v1, p0, LX/0mFc;->LL:Landroid/content/Context;

    const v0, 0x7f1176b1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, LX/0mFc;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0mFc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/account/AccountStateControlMediaProtocol;

    const/16 v0, 0x90

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/pns/account/AccountStateControlMediaProtocol;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4, v3}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0mFc;->LL:Landroid/content/Context;

    const v0, 0x7f1176b0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
