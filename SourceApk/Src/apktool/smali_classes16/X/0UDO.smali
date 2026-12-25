.class public final LX/0UDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UDN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;)V
    .locals 0

    iput-object p1, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    iget-object v6, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Xs()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;->l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IfV;->LIZ:LX/0IfV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0IfV;->LIZIZ:I

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UAe;

    iget-object v0, v0, LX/0UAe;->LLJJIJIIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-object v1, v0, LX/0UAf;->LIZJ:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v3, v2, :cond_1

    if-ne v3, v5, :cond_0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getLiveRoomStructFinally(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Ict;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-direct {v2, v0, v1}, LX/0Ict;-><init>(J)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 4

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ry1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Xs()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Xs()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ry1()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    return v0

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Xs()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->QY0()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UAe;

    iget-object v0, v0, LX/0UAe;->LLJJJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0UAp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    return v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    return v3

    :cond_9
    return v1

    :cond_a
    return v1

    :cond_b
    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Us()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ka3()Z

    move-result v0

    return v0

    :cond_c
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->x0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0UAp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Us()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, LX/04Sm;->g2()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    return v3

    :cond_d
    const/4 v2, 0x1

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ys()Z

    move-result v3

    return v3

    :cond_f
    const/4 v3, 0x0

    return v3
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0UEf;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Xs()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ry1()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0UDO;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightMaskAssem;->bt(Z)V

    return-void
.end method
