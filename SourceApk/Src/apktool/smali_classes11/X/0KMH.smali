.class public final LX/0KMH;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KMH;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/084X;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KMH;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/ProfileNavbarAddFriendProtocol;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    if-eqz v1, :cond_0

    new-instance v0, LX/0U3b;

    invoke-direct {v0, v1}, LX/0U3b;-><init>(Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
