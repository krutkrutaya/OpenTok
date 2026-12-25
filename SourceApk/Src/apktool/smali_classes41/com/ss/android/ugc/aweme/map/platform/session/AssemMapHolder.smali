.class public final Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sy;


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:LX/11t5;

.field public LIZIZ:LX/1PoW;

.field public final LIZJ:LX/1PoR;

.field public final LIZLLL:LX/1PoS;

.field public final LJ:LX/1PoU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PoU<",
            "LX/11tI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1PoU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PoU<",
            "LX/1PcM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0PpL;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/11tI;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11ac;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public final LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11t5;LX/1PoW;LX/1PoR;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZ:LX/11t5;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZJ:LX/1PoR;

    new-instance v1, LX/1PoS;

    invoke-direct {v1}, LX/1PoS;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL:LX/1PoS;

    new-instance v0, LX/1PoU;

    invoke-direct {v0, v1}, LX/1PoU;-><init>(LX/1PoS;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ:LX/1PoU;

    new-instance v0, LX/1PoU;

    invoke-direct {v0, v1}, LX/1PoU;-><init>(LX/1PoS;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF:LX/1PoU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI:Ljava/util/Set;

    new-instance v1, LX/11tK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11tK;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    new-instance v3, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder$parentLifecycleObserver$1;

    invoke-direct {v3, p0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder$parentLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->release()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJ(I)V

    return-void

    :goto_2
    return-void
.end method

.method public static LJIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "Map Failed: HOST_UNAVAILABLE"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/11tI;)Z
    .locals 6

    instance-of v0, p1, LX/11tJ;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    if-ne p1, v0, :cond_1

    instance-of v0, p1, LX/11tH;

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    if-ne p1, v0, :cond_3

    invoke-virtual {p1}, LX/11tI;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5

    :cond_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/11tI;->LIZIZ()LX/11t9;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    if-ne v1, v0, :cond_6

    instance-of v0, p1, LX/11tL;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_6

    :cond_5
    return v5

    :cond_6
    const/4 v5, 0x0

    return v5
.end method

.method public final LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 31

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    move-object/from16 v17, p1

    if-eqz v0, :cond_16

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-nez v0, :cond_16

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v0, :cond_16

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    if-nez v1, :cond_0

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/1Pot;->LIZIZ(LX/1PoW;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_15

    move-object/from16 v18, p2

    invoke-interface/range {v18 .. v18}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v12, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v12, :cond_15

    const/4 v5, 0x5

    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZ:LX/11t5;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZJ:LX/1PoR;

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJJI:J

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    move-object v13, v2

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v11

    move-wide/from16 v19, v3

    move-object/from16 v21, v10

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;-><init>(LX/11t5;LX/1PoW;LX/1PoR;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;JLcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJJI:J

    add-long/2addr v0, v6

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJJI:J

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILJJIL:J

    const-wide/16 v14, 0x0

    cmp-long v13, v6, v14

    if-nez v13, :cond_1

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILJJIL:J

    :cond_1
    new-instance v7, LX/11tK;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v6, v6, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v7, v0, v1, v6}, LX/11tK;-><init>(JLX/11t9;)V

    invoke-virtual {v10, v2, v7}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/11tI;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJ:Z

    if-nez v0, :cond_b

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/1Pot;->LIZIZ(LX/1PoW;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    :goto_0
    if-eq v0, v12, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    new-instance v0, LX/1Poh;

    invoke-direct {v0, v2}, LX/1Poh;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    invoke-virtual {v1, v0}, LX/1Pob;->setOnActivityChanged(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v0, LX/1Poi;

    invoke-direct {v0, v2}, LX/1Poi;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    invoke-direct {v6, v7, v1, v0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;LX/1Pq8;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZLLL()V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIFFI:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    invoke-virtual {v6, v1}, LX/1Pob;->setOnThemeChanged(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v10, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v10, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_b

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    invoke-virtual {v1, v11, v10, v0, v2}, LX/1Pp9;->LIZLLL(LX/1PoR;LX/1PoW;LX/1Pp6;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0}, LX/1Pp9;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    iget-object v0, v0, LX/1Pp6;->LIZIZ:LX/1Pp7;

    invoke-virtual {v0}, LX/1Pp7;->LIZ()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_5
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_0
    move-exception v3

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ:J

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    :cond_6
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_2

    :catch_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    :try_start_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0}, LX/1Pp9;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    iget-object v0, v0, LX/1Pp6;->LIZIZ:LX/1Pp7;

    invoke-virtual {v0}, LX/1Pp7;->LIZ()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    :cond_7
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ(I)V

    goto :goto_4

    :catchall_2
    move-exception v1

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    :cond_8
    throw v1

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0}, LX/1Pp9;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    iget-object v0, v0, LX/1Pp6;->LIZIZ:LX/1Pp7;

    invoke-virtual {v0}, LX/1Pp7;->LIZ()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ(I)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    const-string v5, ""

    if-eqz v0, :cond_c

    invoke-virtual {v2, v5, v9}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL()V

    :cond_b
    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    return-object v0

    :cond_c
    iget v0, v8, LX/11t5;->LJIILJJIL:I

    if-ne v0, v9, :cond_d

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF(I)V

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL()V

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/08te;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_f

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF(I)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    :try_start_b
    sget-object v0, LX/1PoZ;->LIZIZ:LX/1Poc;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ(LX/1Poc;)Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    if-eqz v9, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL()LX/1Poo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1Poo;->LIZ()Z

    move-result v0

    :goto_7
    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;->dU1(Z)LX/1Pe3;

    move-result-object v7

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    :goto_8
    if-eqz v9, :cond_12

    if-eqz v7, :cond_13

    :cond_12
    const/4 v6, 0x1

    :cond_13
    if-eqz v6, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL:Landroid/widget/FrameLayout;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    move-object/from16 v18, v0

    new-instance v13, LX/1PeH;

    invoke-direct {v13, v2}, LX/1PeH;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    new-instance v12, LX/1Pdp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    invoke-direct {v12, v0}, LX/1Pdp;-><init>(LX/1PoH;)V

    iget-boolean v0, v10, LX/1PoW;->LJ:Z

    move/from16 v17, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    iget-object v0, v0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    move-object/from16 v16, v0

    new-instance v15, LX/1Pe0;

    new-instance v14, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x82

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x1c

    invoke-direct {v11, v2, v10, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1PoW;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x84

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x85

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v9, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v16, v19

    move-object/from16 v17, v8

    move-wide/from16 v18, v3

    move-object v15, v15

    invoke-direct/range {v15 .. v30}, LX/1Pe0;-><init>(Landroid/widget/FrameLayout;LX/11t5;JLX/1Poj;LX/1PeH;LX/1Pdp;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS411S0200000_39_I1;LX/1Pe3;ZLandroidx/lifecycle/LifecycleRegistry;)V

    iput-object v15, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    invoke-virtual {v15}, LX/1Pe0;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ:J

    goto/16 :goto_5

    :cond_14
    const-string v1, "Atmosphere configuration unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF(I)V

    goto/16 :goto_5

    :catch_3
    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJ(I)V

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJ(I)V

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V
    .locals 10

    move-object v5, p0

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    instance-of v0, v8, LX/11tL;

    if-eqz v0, :cond_2

    check-cast v8, LX/11tL;

    if-eqz v8, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    move-object v6, p1

    if-ne v0, v6, :cond_1

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILJJIL:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL:LX/1PoS;

    new-instance v4, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lkotlin/jvm/functions/Function1;LX/11tL;I)V

    invoke-virtual {v0, v4}, LX/1PoS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1PcM;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;",
            "LX/1PcM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p2, LX/1Pcg;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/1Pcf;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF:LX/1PoU;

    new-instance v1, Lkotlin/jvm/internal/AwS104S0210000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS104S0210000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;ZI)V

    invoke-virtual {v2, p3, v1, p2}, LX/1PoU;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL:LX/1PoS;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;I)V

    invoke-virtual {v2, v1}, LX/1PoS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)LX/0PpL;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11tI;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0PpL;"
        }
    .end annotation

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Pon;->LL:LX/1Pon;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ:LX/1PoU;

    new-instance v5, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x7b

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;I)V

    new-instance v6, LX/1PoT;

    invoke-direct {v6, p0}, LX/1PoT;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1PoU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/1PoY;

    iget-object v2, v4, LX/1PoU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1PoY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL:LX/1PoS;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PoY;I)V

    invoke-virtual {v2, v1}, LX/1PoS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, LX/1PoY;

    iget-object v2, v4, LX/1PoU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1PoU;I)V

    invoke-direct {v3, v2, p1, v1}, LX/1PoY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1PoU;->LIZ:LX/1PoS;

    new-instance v2, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/16 v7, 0xa

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(LX/1PoY;LX/1PoU;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1PoT;I)V

    invoke-virtual {v0, v2}, LX/1PoS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/11tI;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ:LX/1PoU;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;LX/11tI;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p2}, LX/1PoU;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    instance-of v0, p2, LX/11tL;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZJ(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    instance-of v0, v1, LX/11tJ;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/11tJ;

    invoke-virtual {v1}, LX/11tI;->LIZ()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    invoke-virtual {v0}, LX/11tI;->LIZIZ()LX/11t9;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/11tJ;-><init>(JLX/11t9;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ:LX/1PoU;

    const/4 v1, 0x0

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/1PoU;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    return v0
.end method

.method public final LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS210S0300000_28_I1;)LX/0PpL;
    .locals 7

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Pon;->LL:LX/1Pon;

    return-object v0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, LX/1PoX;

    invoke-direct/range {v3 .. v8}, LX/1PoX;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/1PoX;->dispose()V

    return-object v3

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS210S0300000_28_I1;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF(Lkotlin/jvm/functions/Function1;)LX/0PpL;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder$observeMapState$3;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder$observeMapState$3;-><init>(LX/1PoX;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, p1, p2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/05Kr;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS210S0300000_28_I1;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF(Lkotlin/jvm/functions/Function1;)LX/0PpL;

    move-result-object v1

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0PpL;->dispose()V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL:LX/1PoS;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PoX;I)V

    invoke-virtual {v2, v1}, LX/1PoS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object v3

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/1PoX;->dispose()V

    :cond_5
    return-object v3
.end method

.method public final LJIIJ(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->release()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v4, LX/11tH;

    new-instance v3, LX/11tA;

    invoke-direct {v3, p1}, LX/11tA;-><init>(I)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJJI:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    invoke-virtual {v0}, LX/11tI;->LIZIZ()LX/11t9;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/11tH;-><init>(LX/11tA;JLX/11t9;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII:LX/11tI;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ:LX/1PoU;

    const/4 v1, 0x0

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/1PoU;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ()V

    return-void
.end method

.method public final LJIIJJI(I)Z
    .locals 1

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0
.end method

.method public final n3(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11ac;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    :goto_0
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILJJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILL:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZJ(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final p3()Landroidx/fragment/app/Fragment;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJJI(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v0}, LX/1Pot;->LIZIZ(LX/1PoW;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIJ(I)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;-><init>()V

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapPlatformFragment;

    :cond_3
    return-object v0
.end method

.method public final release()V
    .locals 3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJII()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJ()V

    return-void
.end method
