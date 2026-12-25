.class public final Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;
.implements LX/04i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent<",
        "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;",
        "LX/04i0;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;

.field public LLJJJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;

    return-void
.end method


# virtual methods
.method public final Ie1(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "sidebar_scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->st()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->pt()V

    :cond_0
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0eed

    return v0
.end method

.method public final et(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const-string v0, "load_start_time"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    const-string v0, "is_coldlaunch"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v0, "is_first_feed_show"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v2, LX/1OR7;->LIZIZ:Ljava/lang/String;

    :cond_1
    sget-boolean v0, LX/1OR7;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/1OR7;->LJI:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qEf;

    invoke-direct {v0, v4, v3, v5, v2}, LX/0qEf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final gn0(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final gt(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->gt(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->st()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->pt()V

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJJ:Landroid/view/View;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJJ:Landroid/view/View;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    sget-object v0, LX/1OQY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentProtocol;

    sget-object v0, LX/1OQY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentProtocol;->j42()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentProtocol;->sk0()LX/039j;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onViewCreated(Landroid/view/View;)V

    return-void
.end method

.method public final pt()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    const-string v0, "sidebar_scene"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    invoke-virtual {v0}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->mt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final st()V
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootComponent;->LLJJJ:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;->LIZ()I

    move-result v0

    :goto_0
    const/4 v6, 0x1

    shr-int/2addr v0, v6

    if-eq v0, v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->mt()Z

    move-result v8

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    if-eqz v8, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_3

    const/4 v7, 0x0

    :goto_2
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v7, :cond_2

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_2

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    return-void
.end method
