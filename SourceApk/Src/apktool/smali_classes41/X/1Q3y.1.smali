.class public final LX/1Q3y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q3y;

.field public static final LIZIZ:LX/07Co;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:J

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJI:LX/03CW;

.field public static final LJII:LX/1Q3z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q3y;

    invoke-direct {v0}, LX/1Q3y;-><init>()V

    sput-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    new-instance v1, LX/07Co;

    const-string v0, "push_S2Trigger"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q3y;->LIZIZ:LX/07Co;

    const-string v0, ""

    sput-object v0, LX/1Q3y;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Q3y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1Q3z;

    invoke-direct {v0}, LX/1Q3z;-><init>()V

    sput-object v0, LX/1Q3y;->LJII:LX/1Q3z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0C8M;->LIZJ:LX/0C8M;

    iget-object v0, v1, LX/0C8M;->LIZIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wifi"

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0C8M;->LIZIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07Tx;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cellular"

    return-object v0

    :cond_1
    const-string v0, "none"

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v2, LX/1Q3y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/1Q3y;->LJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/1Q3y;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[S2] dispose backgroundDisposable failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_2
    sput-object v5, LX/1Q3y;->LJI:LX/03CW;

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Q3y;->LJII:LX/1Q3z;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/1Q3y;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[S2] remove network observer failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_4
    const-string v0, ""

    sput-object v0, LX/1Q3y;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Q3y;->LJ:J

    sget-object v1, LX/1Q3y;->LIZIZ:LX/07Co;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
