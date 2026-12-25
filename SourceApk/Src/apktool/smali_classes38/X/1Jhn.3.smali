.class public final LX/1Jhn;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1Jhr;",
        "LX/1Jho;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/1Jhk;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Jee;

.field public final LJI:LX/1Jef;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/1JiJ;

.field public final LJIIJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0RXi;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIIL:LX/1Jho;

.field public LJIILIIL:LX/1Jhr;

.field public LJIILJJIL:Z

.field public LJIILL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

.field public LJIILLIIL:LX/1Jhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1Jhk;Landroidx/lifecycle/LifecycleOwner;LX/1Jhr;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/1Jhk;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1Jhr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1Jhn;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Jhn;->LIZJ:LX/1Jhk;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1Jhn;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    iget-object v8, p2, LX/1Jhk;->LIZIZ:LX/1Jee;

    iput-object v8, p0, LX/1Jhn;->LJFF:LX/1Jee;

    iget-object v7, p2, LX/1Jhk;->LIZJ:LX/1Jef;

    iput-object v7, p0, LX/1Jhn;->LJI:LX/1Jef;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p4

    if-eqz v7, :cond_17

    if-nez v8, :cond_17

    if-eqz v9, :cond_17

    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, p0, LX/1Jhn;->LJII:Z

    iget-object v3, p2, LX/1Jhk;->LJI:Ljava/lang/String;

    iget-boolean v2, p2, LX/1Jhk;->LIZ:Z

    iput-boolean v2, p0, LX/1Jhn;->LJIIIIZZ:Z

    iget-object v0, p2, LX/1Jhk;->LJII:LX/1JiJ;

    iput-object v0, p0, LX/1Jhn;->LJIIIZ:LX/1JiJ;

    iget-object v0, p2, LX/1Jhk;->LIZLLL:LX/038Y;

    iput-object v0, p0, LX/1Jhn;->LJIIJ:LX/038Y;

    iget-object v0, p2, LX/1Jhk;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1Jhn;->LJIIJJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p2, LX/1Jhk;->LJFF:LX/1JUs;

    sget-object v11, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    const/4 v1, 0x0

    if-ne v0, v11, :cond_16

    invoke-static {}, LX/0upq;->LIZIZ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_1
    if-eqz v4, :cond_12

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual {v7, v10}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/0upq;->LIZLLL()Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0upq;->LIZJ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v10, v0}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/0upq;->LIZ()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7, v10}, LX/1JeE;->LJFF(Ljava/util/Map;)V

    :cond_2
    :goto_2
    const-string v10, "pk_icon_1v1_not_available"

    if-eqz v4, :cond_f

    iput-object v9, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    :goto_3
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v7, LX/1Jef;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v7, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v8, v7, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v7, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v7, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v7, LX/1Jef;->LJJIFFI:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v7, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    :goto_4
    iget-object v1, p2, LX/1Jhk;->LJ:LX/1Ere;

    sget-object v0, LX/1Ere;->INVITE:LX/1Ere;

    if-ne v1, v0, :cond_7

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p2, LX/1Jhk;->LJFF:LX/1JUs;

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    if-eq v1, v0, :cond_d

    if-eqz v2, :cond_7

    invoke-static {}, LX/0SBv;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;

    move-result-object v0

    const/16 v4, 0xd

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/0XpH;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;->getValue()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    :cond_7
    :goto_5
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_8

    iput v6, v0, LX/1Jhr;->LIZ:I

    :cond_8
    :goto_6
    iget-object v0, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Jho;->l6()V

    :cond_9
    iput-boolean v5, p0, LX/1Jhn;->LJIILJJIL:Z

    new-instance v0, LX/1Jhw;

    invoke-direct {v0, p1}, LX/1Jhw;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    return-void

    :cond_a
    sget-object v1, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_b

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_b

    iget-object v0, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_8

    iput v5, v0, LX/1Jhr;->LIZ:I

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    iget-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    iput v0, v1, LX/1Jhr;->LIZ:I

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_d
    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/1Jhn;->LJIIL(ILkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_e
    if-eqz v7, :cond_5

    goto/16 :goto_3

    :cond_f
    if-eqz v8, :cond_10

    iget-object v1, v8, LX/1Jee;->LJJIJLIJ:LX/1Jhr;

    :cond_10
    iput-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v8, :cond_5

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v8, LX/1Jee;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    iget-object v7, v8, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, LX/1Jee;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/1Jhn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v8, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_4

    :cond_12
    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p2, LX/1Jhk;->LJFF:LX/1JUs;

    if-ne v0, v11, :cond_15

    if-eqz v8, :cond_13

    invoke-virtual {v8, v10}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_13
    invoke-static {}, LX/0upq;->LIZLLL()Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0upq;->LIZJ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-eqz v8, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v10, v0}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_14
    invoke-static {}, LX/0upq;->LIZ()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8, v10}, LX/1JeE;->LJFF(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_15
    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/1JeE;->LIZJ()V

    goto/16 :goto_2

    :cond_16
    move-object v10, v1

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIJJI(LX/1Jhn;Ljava/lang/String;)V
    .locals 18

    const-string v7, "1v1"

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    iget-object v0, v2, LX/1Jhn;->LJFF:LX/1Jee;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    iget-object v0, v2, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-boolean v5, v2, LX/1Jhn;->LJIIIIZZ:Z

    const/4 v6, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v10

    iget-object v0, v2, LX/1Jhn;->LJIIJJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v13

    const p0, 0xf490

    move-object/from16 v2, p1

    move-object v9, v6

    move v11, v8

    move v12, v8

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v2 .. v18}, LX/1Jfp;->LJJLIIIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/1JVN;Ljava/lang/String;ZLX/1Ehy;ZZZLwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;LX/0RXi;LX/1Ere;Lkotlin/jvm/internal/AwS377S0200000_36_I1;I)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Jho;

    invoke-virtual {p1}, LX/1Jho;->g6()V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/1Jho;

    invoke-virtual {p1}, LX/1Jho;->g6()V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d24c6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Jho;

    invoke-direct {v0, p0, v1}, LX/1Jho;-><init>(LX/1Jhn;Landroid/view/View;)V

    iput-object v0, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-boolean v4, p0, LX/1Jhn;->LJIIIIZZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x31d

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jhn;I)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;-><init>()V

    iput-object v2, p0, LX/1Jhn;->LJIILL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    const v0, 0x7f1162e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJJJJIL:Ljava/lang/String;

    const v0, 0x7f1162e7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJL:I

    const v0, 0x7f116324

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x322

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jhn;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1162e8    # 1.932516E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x323

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLIL:Z

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Jhn;->LJIILL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    if-eqz v1, :cond_0

    const-string v0, "InteractDisconnectDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const-string v4, "withdraw"

    invoke-static {p0, v4}, LX/1Jhn;->LJIIJJI(LX/1Jhn;Ljava/lang/String;)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v2, p0, LX/1Jhn;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1JUK;->LJJLIIIJILLIZJL(JLjava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Jhn;->LJIILL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final LJIIJ(LX/1JpO;)Landroidx/compose/ui/platform/ComposeView;
    .locals 6

    iget-boolean v0, p0, LX/1Jhn;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Jhn;->LIZJ:LX/1Jhk;

    iget-object v1, v0, LX/1Jhk;->LJFF:LX/1JUs;

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    invoke-virtual {v0}, LX/1Jhw;->LJI()V

    iget-object v0, p0, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    iget-object v1, p0, LX/1Jhn;->LJIIJJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v2, p0, LX/1Jhn;->LJIIIIZZ:Z

    iget-object v3, p0, LX/1Jhn;->LJIIIZ:LX/1JiJ;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LX/1Jhw;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JiJ;ZLX/1JpO;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIIL(ILkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start Invite"

    const-string v2, "TwoMatchInviterViewBinder"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object v4, p0

    iget-boolean v0, v4, LX/1Jhn;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Jlj;->LIZ:LX/1Jlj;

    new-instance v3, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1Jhn;LX/03KJ;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jhn;I)V

    invoke-virtual {v2, p1, v3, p2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :cond_1
    const-string v0, "self or rival is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(J)V
    .locals 4

    iget-object v1, p0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Jhr;->LJ:Ljava/lang/Long;

    :cond_0
    iget-object v3, p0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJIILIIL:LX/1Jhr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jhr;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1Jho;->LL:LX/17HV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/17HV;->setCountdown(J)V

    :cond_1
    return-void
.end method
