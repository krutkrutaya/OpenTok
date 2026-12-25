.class public final LX/06Xo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Xo;

.field public static volatile LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:LX/06Xp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Xp<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/06Xp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Xp<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/Integer;

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/06Xo;

    invoke-direct {v0}, LX/06Xo;-><init>()V

    sput-object v0, LX/06Xo;->LIZ:LX/06Xo;

    new-instance v0, LX/06Xp;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/06Xp;-><init>(ILX/0Pyz;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/06Xo;->LJ:LX/06Xp;

    new-instance v0, LX/06Xs;

    invoke-direct {v0}, LX/06Xs;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/06Xo;->LJII:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/06Xo;->LIZLLL:LX/06Xp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/06Xp;->offer(Ljava/lang/Object;)Z

    :cond_0
    sput-object p0, LX/06Xo;->LJFF:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;->enablePageMap:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v1, LX/06Xo;->LJII:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/06Xo;->LJ:LX/06Xp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Xp;->offer(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/06Xo;->LJI:Ljava/lang/Integer;

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->getValue()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/06Xo;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, LX/06Xp;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/06Xp;-><init>(ILX/0Pyz;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/06Xo;->LIZLLL:LX/06Xp;

    new-instance v1, LX/06Xx;

    invoke-direct {v1}, LX/06Xx;-><init>()V

    sget-object v0, LX/06Xb;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06Y1;

    invoke-direct {v1}, LX/06Y1;-><init>()V

    sget-object v0, LX/06Xl;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/06Xo;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
