.class public final LX/1Y5O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y5O;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Y5U;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZLLL:LX/1Y5U;

.field public static final LJ:LX/02zH;

.field public static LJFF:Z

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Y5O;

    invoke-direct {v0}, LX/1Y5O;-><init>()V

    sput-object v0, LX/1Y5O;->LIZ:LX/1Y5O;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Y5O;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Y5O;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y5O;->LJ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Y5O;->LJFF:Z

    new-instance v0, LX/1Y5Q;

    invoke-direct {v0}, LX/1Y5Q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y5O;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Y5U;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object p2, v1

    :cond_0
    const v0, 0x7f0a1a68

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Y5U;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Y5U;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Y5U;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-nez p2, :cond_0

    return-void

    :cond_2
    invoke-static {p0, p2, v2}, LX/1Y5O;->LIZ(LX/1Y5U;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    :try_start_0
    sget-object v0, LX/1Y5O;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Y5P;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Y5P;

    if-eqz v2, :cond_0

    sget-boolean v1, LX/1Y5O;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Y5P;->LLJJIJIIJIL:Z

    iput-boolean v1, v2, LX/1Y5P;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    sput-boolean v0, LX/1Y5O;->LJFF:Z

    sget-object v0, LX/1Y5O;->LIZLLL:LX/1Y5U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Y5U;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const-string v0, "UIDetectShareError: removeAvailableListener crash"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/1Y5O;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0}, LX/00fM;->d3(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    return-void

    :cond_0
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIDetectManager triggerDetect error: crash "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
