.class public final LX/1X1Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:I

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:LX/1X1V;

.field public final LJII:LX/1X1S;

.field public LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0REg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1X1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X1Q;->LIZ:Landroid/content/Context;

    const/4 v1, -0x1

    iput v1, p0, LX/1X1Q;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1X1Q;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/1X1V;->IDLE:LX/1X1V;

    iput-object v0, p0, LX/1X1Q;->LJI:LX/1X1V;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1X1S;

    invoke-direct {v0, p0, v1}, LX/1X1S;-><init>(LX/1X1Q;Landroid/content/Context;)V

    iput-object v0, p0, LX/1X1Q;->LJII:LX/1X1S;

    new-instance v0, LX/1X1W;

    invoke-direct {v0, p0}, LX/1X1W;-><init>(LX/1X1Q;)V

    iput-object v0, p0, LX/1X1Q;->LJIIIZ:LX/1X1W;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1X1Q;->LJIIIZ:LX/1X1W;

    sget-object v0, LX/1X1T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1X1T;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1X1T;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    sput-boolean v1, LX/1X1T;->LJ:Z

    const/4 v0, -0x1

    sput v0, LX/1X1T;->LIZIZ:I

    sput v0, LX/1X1T;->LIZJ:I

    :cond_0
    iget-object v0, p0, LX/1X1Q;->LJII:LX/1X1S;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iput-boolean v1, p0, LX/1X1Q;->LJFF:Z

    iget-object v0, p0, LX/1X1Q;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1X1Q;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 7

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "accelerometer_rotation"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X1Q;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1X1Q;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    :goto_0
    if-eq v1, p1, :cond_5

    invoke-static {p1}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isAutoWatchRotation()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    if-ne p1, v2, :cond_2

    invoke-static {v1}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isAutoWatchRotation()Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/1X1Q;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZJ(Ljava/lang/String;)LX/0RrC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RrC;->xx()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, v4}, LX/0S3b;->LJIIJ(Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    return-void

    :cond_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D0L;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03GF;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    :cond_a
    instance-of v0, v4, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_9

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v0, v4

    goto :goto_3

    :cond_d
    const-string v0, "power"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_e

    invoke-static {v3}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-ne v0, v2, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/1X1Q;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REg;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/0REg;->LIZ(I)Z

    :cond_f
    return-void
.end method
