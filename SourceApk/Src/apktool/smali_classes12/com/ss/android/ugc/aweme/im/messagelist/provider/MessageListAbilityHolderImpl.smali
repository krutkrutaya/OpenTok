.class public final Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02zH;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/0M9d;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;",
            ">;",
            "LX/02zH<",
            "LX/0M9p;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LL:LX/02zH;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJIJI:LX/02zH;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJIJIIJIL:LX/02zH;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJIJIL:LX/02zH;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A41()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CW(LX/0o4G;Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->CW(LX/0o4G;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final F93(JLX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0M70;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    move-result-object v0

    move-object v7, p7

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->F93(JLX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I80(LX/0M7F;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;->I80(LX/0M7F;)V

    return-void
.end method

.method public final IN0()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0M7D;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;->IN0()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final Iw2(ILX/0v5q;LX/0v5p;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->Iw2(ILX/0v5q;LX/0v5p;)V

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLII:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLIIII:Z

    return v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    return-object v0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    return-object v0
.end method

.method public final LJIIJJI()LX/0M9p;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9p;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final N22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;->N22()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Pd1()LX/049E;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;->LLJLLIL:LX/049E;

    return-object v0
.end method

.method public final QS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->QS()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final X2()V
    .locals 0

    return-void
.end method

.method public final ZC0(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->ZC0(ILjava/lang/String;)V

    return-void
.end method

.method public final dn0()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->dn0()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final f8()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0M7F;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;->f8()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final fF2()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLILZJ:LX/049E;

    return-object v0
.end method

.method public final go0(JLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Eoa;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->go0(JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final kI0()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;->kI0()V

    return-void
.end method

.method public final lY2()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0o4E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->lY2()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final lm1(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0M7F;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final os()V
    .locals 0

    return-void
.end method

.method public final pK2()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;->LLJZ:LX/03gj;

    return-object v0
.end method

.method public final rO()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;->LLJZIJLIL:LX/03gj;

    return-object v0
.end method

.method public final rc2(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIJJI()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;->rc2(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVM;->refresh()V

    return-void
.end method

.method public final uB0(JLX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0M70;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    move-result-object v0

    move-object v7, p7

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->uB0(JLX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w51(ILX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0M70;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    move-result-object v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->w51(ILX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
