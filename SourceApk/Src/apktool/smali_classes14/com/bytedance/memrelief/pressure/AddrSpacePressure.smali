.class public final Lcom/bytedance/memrelief/pressure/AddrSpacePressure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0QKK;

.field public static final instance$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/memrelief/pressure/AddrSpacePressure;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public config:Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

.field public volatile currentLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

.field public debug:Z

.field public final handler$delegate:LX/02zH;

.field public volatile lastLargestChunkKb:I

.field public volatile lastUsableChunkKb:I

.field public final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0xxl;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public period:J

.field public final sampleTask:Ljava/lang/Runnable;

.field public final sampler:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile started:Z

.field public usableLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

.field public final usableSampler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public usableTick:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QKK;

    invoke-direct {v0}, LX/0QKK;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    new-instance v0, LX/0QKL;

    invoke-direct {v0}, LX/0QKL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->instance$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "default"

    new-instance v1, LX/0QKH;

    invoke-direct {v1}, LX/0QKH;-><init>()V

    new-instance v0, LX/1XbA;

    invoke-direct {v0}, LX/1XbA;-><init>()V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    const-string v2, "default"

    new-instance v1, LX/0QKH;

    invoke-direct {v1}, LX/0QKH;-><init>()V

    new-instance v0, LX/1XbA;

    invoke-direct {v0}, LX/1XbA;-><init>()V

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, LX/0QKH;

    invoke-direct {v1}, LX/0QKH;-><init>()V

    new-instance v0, LX/1XbA;

    invoke-direct {v0}, LX/1XbA;-><init>()V

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1XbA;

    invoke-direct {v0}, LX/1XbA;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->debug:Z

    iput-object p2, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->sampler:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableSampler:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastLargestChunkKb:I

    iput v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastUsableChunkKb:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0QKI;

    invoke-direct {v0}, LX/0QKI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->handler$delegate:LX/02zH;

    new-instance v0, LX/1XbB;

    invoke-direct {v0, p0}, LX/1XbB;-><init>(Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->sampleTask:Ljava/lang/Runnable;

    return-void
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->handler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final getInstance()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;
    .locals 1

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZ()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    move-result-object v0

    return-object v0
.end method

.method public static final getLargestChunkKb()I
    .locals 1

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public static final getLargestUsableChunkKb()I
    .locals 1

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0QKK;->LIZJ(I)I

    move-result v0

    return v0
.end method

.method public static final getLargestUsableChunkKb(I)I
    .locals 1

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0QKK;->LIZJ(I)I

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$sampleTask$lambda$0$0(Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V
    .locals 1

    const-string v0, "AddrSpacePressure@df42.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->onSample()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final onSample()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->started:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->sampler:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastLargestChunkKb:I

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastLargestChunkKb:I

    invoke-virtual {p0, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->toLevel$MemRelief_release(I)Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->config:Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    if-eqz v4, :cond_6

    iget v2, v4, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableEvery:I

    if-lez v2, :cond_6

    iget v1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableTick:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableTick:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableSampler:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    iget v5, v4, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableRedMb:I

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastUsableChunkKb:I

    if-lez v0, :cond_9

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->GREEN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    :cond_6
    iget-object v2, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_7

    move-object v3, v2

    :cond_7
    invoke-direct {p0, v3}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->updateLevel(Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;)V

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->started:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->sampleTask:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->period:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->RED:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->UNKNOWN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    goto :goto_4
.end method

.method public static final sampleTask$lambda$0(Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->onSample()V

    return-void
.end method

.method private final updateLevel(Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->currentLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    iput-object p1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->currentLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    iget v3, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastLargestChunkKb:I

    iget v2, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastUsableChunkKb:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxl;

    :try_start_0
    invoke-interface {v0, p1, v3, v2}, LX/0xxl;->LIZ(Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;II)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public final getCurrentLevel()Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->currentLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    return-object v0
.end method

.method public final getDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->debug:Z

    return v0
.end method

.method public final getLastLargestChunkKb()I
    .locals 1

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastLargestChunkKb:I

    return v0
.end method

.method public final getLastUsableChunkKb()I
    .locals 1

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastUsableChunkKb:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->config:Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->config:Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    iget-wide v2, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->period:J

    const-wide/16 v0, 0xc8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->period:J

    return-void
.end method

.method public final register(LX/0xxl;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->debug:Z

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->config:Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04bU;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->started:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->started:Z

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->sampleTask:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->started:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->started:Z

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->sampleTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->currentLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lastUsableChunkKb:I

    iput-object v1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableLevel:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    iput v2, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->usableTick:I

    return-void
.end method

.method public final toLevel$MemRelief_release(I)Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;
    .locals 9

    if-gtz p1, :cond_0

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->UNKNOWN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    return-object v0

    :cond_0
    iget-object v8, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->config:Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    if-nez v8, :cond_1

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->GREEN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    return-object v0

    :cond_1
    int-to-long v5, p1

    sget-object v7, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->GREEN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    iget-wide v1, v8, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->yellowMb:J

    const/16 v0, 0x400

    int-to-long v3, v0

    mul-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    sget-object v7, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->YELLOW:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    iget-wide v1, v8, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->redMb:J

    mul-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    sget-object v7, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->RED:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    :cond_2
    return-object v7
.end method

.method public final unregister(LX/0xxl;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
