.class public final LX/1MsH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/1MsH;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/084X;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1MsH;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->Hx()V

    iget-object v0, p0, LX/1MsH;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Ke5;->yc(Z)V

    :cond_0
    iget-object v0, p0, LX/1MsH;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZZ:LX/0Kqh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Ke5;->yc(Z)V

    :cond_1
    iget-object v0, p0, LX/1MsH;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->yc(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
