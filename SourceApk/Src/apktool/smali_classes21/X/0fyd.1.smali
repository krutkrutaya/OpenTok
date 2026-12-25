.class public final LX/0fyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/049E;

.field public static LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0gOw;",
            "-",
            "LX/0gOw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public static LIZLLL:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

.field public static LJ:Z

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0fyd;

    const/4 v3, 0x1

    const/16 v2, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, LX/0fyd;->LIZ:LX/049E;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0fyd;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0gP4;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0gOz;->BASE_CAPABILITY:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0gP4;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/0fyd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0fyd;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v6, 0x0

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    :goto_0
    new-instance v3, LX/0fyr;

    move v8, p2

    move-object v7, p5

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0fyr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v6

    :cond_1
    if-nez p4, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, LX/0fyd;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    goto :goto_0
.end method

.method public static LIZJ(LX/0gPB;ZLkotlin/jvm/functions/Function2;I)V
    .locals 5

    move v2, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/0gOz;->LINK_MIC:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0gPB;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    move-object p0, p2

    invoke-static/range {v0 .. v5}, LX/0fyd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/0gOz;ZLkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0fyd;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0fyz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0fyz;-><init>(LX/0gOz;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v2, v1}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_1
    return-void
.end method

.method public static LJ(LX/0gP8;ZLkotlin/jvm/functions/Function2;I)V
    .locals 5

    move v2, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/0gOz;->PUBLIC_SCREEN:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0gP8;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    move-object p0, p2

    invoke-static/range {v0 .. v5}, LX/0fyd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/0gP0;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0gOz;->REVENUE:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/0fyd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LJI(LX/0gP7;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0gOz;->ROOM_FUNCTION:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0gP7;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/0fyd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method
