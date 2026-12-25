.class public final LX/12Ep;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/12F6<",
        "+",
        "LX/12Fo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/NearbyFragment;)V
    .locals 1

    iput-object p1, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/12F6;

    instance-of v0, p2, LX/12F4;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/12F4;

    iget-object v1, v0, LX/12F4;->LIZ:LX/12F3;

    sget-object v0, LX/12F3;->FULL_LOAD:LX/12F3;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object v0, LX/129D;->LOADING:LX/129D;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->bZ(LX/129D;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/12FA;

    const/4 v3, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->ZY()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v0, v0, LX/12FD;->LLJJIJIIJIL:LX/12Fe;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/12Fe;->LIZ:LX/12Fb;

    :goto_2
    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/1291;->LIZ:LX/1291;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJL:J

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;-><init>(JI)V

    const-string v0, "attach_to_first_success_duration"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sput-boolean v4, LX/12E3;->LIZJ:Z

    iget-object v4, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v4}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, v4, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    const-class v0, Lcom/ss/android/ugc/nearby/status/FullPageStatusAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0BVA;->LIZIZ(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Ljava/util/List;)V

    iget-object v0, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->XY()V

    iget-object v0, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    new-instance v0, LX/0QNb;

    invoke-direct {v0, v4}, LX/0QNb;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyFragment;)V

    invoke-static {v4, v7, v8, v0, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    instance-of v0, p2, LX/12Ez;

    if-eqz v0, :cond_1

    check-cast p2, LX/12Ez;

    iget-object v1, p2, LX/12Ez;->LIZ:LX/12F0;

    sget-object v0, LX/12F0;->FULL_LOAD:LX/12F0;

    if-eq v1, v0, :cond_9

    iget-object v1, p2, LX/12Ez;->LIZIZ:LX/12F7;

    sget-object v0, LX/12F7;->LOC_UNAVAILABLE:LX/12F7;

    if-ne v1, v0, :cond_e

    :cond_9
    sput-boolean v4, LX/12E3;->LIZJ:Z

    iget-object v2, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    iget-object v0, p2, LX/12Ez;->LIZIZ:LX/12F7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/12F8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    if-eq v1, v3, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    sget-object v0, LX/129D;->OTHER_EXCEPTION:LX/129D;

    goto :goto_4

    :cond_b
    sget-object v0, LX/129D;->EMPTY_DATA:LX/129D;

    goto :goto_4

    :cond_c
    sget-object v0, LX/129D;->NO_NETWORK:LX/129D;

    goto :goto_4

    :cond_d
    sget-object v0, LX/129D;->LOC_UNAVAILABLE:LX/129D;

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->bZ(LX/129D;)V

    :cond_e
    iget-object v0, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->XY()V

    iget-object v0, p0, LX/12Ep;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->ZY()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v0, v0, LX/12FD;->LLJJIJIIJIL:LX/12Fe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12Fe;->LIZ()V

    goto/16 :goto_1
.end method
