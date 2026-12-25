.class public final LX/14zx;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;)V
    .locals 1

    iput-object p1, p0, LX/14zx;->LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/084X;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/14zx;->LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;->LLLIIIIL:LX/14zy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14zy;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14zx;->LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;->LLLIIIIL:LX/14zy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14zy;->LIZ()V

    goto :goto_0
.end method
