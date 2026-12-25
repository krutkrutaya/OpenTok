.class public final Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;

.field public static volatile currentRate:F

.field public static displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public static displayManager:Landroid/hardware/display/DisplayManager;

.field public static supportedModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Display$Mode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->supportedModes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initByWindow(Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "window"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxPbnBUcWNzASDwoiQv4uYY/XKjZsZXAjtAwTI4SxT6lyvJvFVbgN3YJ9rj/DS8S8Uf8Iftgp9dfE57xnYNdahTNKJxlYh3sLJf/UY="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->currentRate:F

    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate$initByWindow$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate$initByWindow$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sput-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->supportedModes:Ljava/util/List;

    return-void

    :cond_3
    return-void
.end method

.method private final initListener(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "display"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_1

    sput-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayManager:Landroid/hardware/display/DisplayManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate$initListener$1;

    invoke-direct {v1, v3, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate$initListener$1;-><init>(Landroid/hardware/display/DisplayManager;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final start(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->initByWindow(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    sget v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->currentRate:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->currentRate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->initListener(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayManager:Landroid/hardware/display/DisplayManager;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    return-void
.end method
