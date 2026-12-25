.class public final Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;
.super LX/06r8;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# static fields
.field public static final LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

.field public static LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04FG;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04Lu;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static LLJJJJ:J

.field public static LLJJJJJIL:I

.field public static final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0FIq;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LLJJL:LX/0Jhh;

.field public static final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

.field public static final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    const/4 v0, -0x1

    sput v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

    new-instance v0, LX/070b;

    invoke-direct {v0}, LX/070b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJL:LX/02zH;

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string v0, "FeedInfra_1"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/070d;

    invoke-direct {v0}, LX/070d;-><init>()V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, LX/0GEE;

    invoke-direct {v1}, LX/0GEE;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static LIZIZ()LX/04Lu;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)LX/04Lu;
    .locals 2

    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0Jhe;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0Jhh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p0, v0, v1, p1}, LX/0Jhh;-><init>(LX/0Jhe;JLjava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJL:LX/0Jhh;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 3

    sget-object v1, LX/0FE2;->ENTRY_RECORD:LX/0FE2;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1Xwm;->LIZIZ(LX/0FE2;I)V

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FE2;->ENTRY_RECORD:LX/0FE2;

    invoke-interface {v1, v0}, LX/0FIq;->LIZLLL(LX/0FE2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onShot(Ljava/lang/String;)Z
    .locals 3

    sget-object v1, LX/0FE2;->ENTRY_SHOT:LX/0FE2;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1Xwm;->LIZIZ(LX/0FE2;I)V

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FE2;->ENTRY_SHOT:LX/0FE2;

    invoke-interface {v1, v0}, LX/0FIq;->LJIIIIZZ(LX/0FE2;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/06r8;->onShot(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
