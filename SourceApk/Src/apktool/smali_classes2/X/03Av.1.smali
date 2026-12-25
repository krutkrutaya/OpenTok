.class public final LX/03Av;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Av;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Av;

    invoke-direct {v0}, LX/03Av;-><init>()V

    sput-object v0, LX/03Av;->LIZ:LX/03Av;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-boolean v0, LX/02xY;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03Av;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(I)LX/0A8J;
    .locals 3

    invoke-static {}, LX/03Av;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0A8J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0A8J;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LIZLLL(I)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/03Av;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0A8J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0A8J;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0A8J;->LIZIZ:LX/0A8J;

    invoke-static {p0, v0, v2}, LX/03Az;->LIZ(ILjava/lang/Object;LX/03SU;)Z

    iget-object v3, v1, LX/0A8J;->LIZ:Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJ(ILjava/lang/Object;)Z
    .locals 4

    invoke-static {}, LX/03Av;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, p0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0A8J;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0A8J;

    :cond_1
    new-instance v0, LX/0A8J;

    invoke-direct {v0, p1, v2}, LX/0A8J;-><init>(Ljava/lang/Object;LX/0A8J;)V

    invoke-static {p0, v0, v3}, LX/03Az;->LIZ(ILjava/lang/Object;LX/03SU;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/03Av;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/transmit/IRegister;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/transmit/IRegister;

    invoke-interface {v2}, Lcom/bytedance/bpea/transmit/IRegister;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/03Av;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03Av;->LIZIZ:I

    invoke-interface {v2, v1}, Lcom/bytedance/bpea/transmit/IRegister;->LIZ(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/03Av;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "init must be called only once"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
