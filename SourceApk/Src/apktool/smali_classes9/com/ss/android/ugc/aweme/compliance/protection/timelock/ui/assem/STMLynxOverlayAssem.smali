.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final LLJJJJLIIL:LX/0Fs9;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:LX/08x7;


# instance fields
.field public LLJJIJIL:LX/0BIb;

.field public final LLJJJ:LX/1BH7;

.field public volatile LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;

    const-string/jumbo v2, "stmComponentAbility"

    const-string v0, "getStmComponentAbility()Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJL:[LX/02zm;

    new-instance v0, LX/0Fs9;

    invoke-direct {v0}, LX/0Fs9;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJJLIIL:LX/0Fs9;

    sget-object v0, LX/08x7;->LYNX_OVERLAY:LX/08x7;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/08x7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;-><init>()V

    new-instance v0, LX/1BH7;

    invoke-direct {v0, p0}, LX/1BH7;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJ:LX/1BH7;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;)V
    .locals 5

    new-instance v0, LX/183Y;

    invoke-direct {v0, p1}, LX/183Y;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJIJIL:LX/0BIb;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0BIb;->LJJII(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJIJIL:LX/0BIb;

    invoke-static {v0}, LX/08xq;->LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    if-nez v1, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJJ:LX/03cw;

    if-nez v4, :cond_1

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJJ:LX/03cw;

    :cond_1
    new-array v3, v2, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v4, v3}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJJJIL:LX/049q;

    if-eqz v1, :cond_3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    move-object v1, v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;->Ra2(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d09d2

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const-string v1, "dismiss_fyp_lynx_overlay"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJ:LX/1BH7;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJIJIL:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJIJIL:LX/0BIb;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const-string v1, "dismiss_fyp_lynx_overlay"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJ:LX/1BH7;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const v0, 0x7f0a7e8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08xq;->LIZ:LX/03SV;

    sget-object v1, LX/08xq;->LIZIZ:LX/08xs;

    sget-object v0, LX/08xs;->LLJJIJIIJIL:LX/08xs;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    sget-object v2, LX/08xq;->LIZLLL:LX/0BIb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    sput-object v3, LX/08xq;->LIZLLL:LX/0BIb;

    sget-object v1, LX/08xs;->LLJJIJIL:LX/08xs;

    const-string v0, "consumed"

    invoke-static {v1, v0}, LX/08xq;->LIZJ(LX/08xs;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/08xq;->LJI:J

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJIJIL:LX/0BIb;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "activate_fyp_lynx_overlay"

    invoke-virtual {v2, v0, v3}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-string v0, "lynx_preloaded_view_missing"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->Ts(Ljava/lang/String;)V

    return-void
.end method
