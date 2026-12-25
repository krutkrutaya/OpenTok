.class public final Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter$fallbackSettingsLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter$fallbackSettingsLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 19

    sget-object v1, LX/0nTf;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter$fallbackSettingsLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZJ:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJ:Ljava/util/Map;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZJ:J

    const/4 v10, 0x0

    iput-boolean v10, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZLLL:Z

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJ:Ljava/util/Map;

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v7, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v7}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ()I

    move-result v7

    if-nez v7, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    cmp-long v0, v11, v4

    if-gez v0, :cond_1

    const-wide/16 v11, 0x0

    :cond_1
    const-string v14, "video_shoot_page"

    const-string v15, "effect_poi_banner_click"

    const/16 v16, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-static/range {v10 .. v18}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v2, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter$fallbackSettingsLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZLLL:Z

    return-void
.end method
