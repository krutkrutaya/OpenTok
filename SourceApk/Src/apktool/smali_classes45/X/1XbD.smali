.class public final LX/1XbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EgT;


# static fields
.field public static final LIZ:LX/1XbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XbD;

    invoke-direct {v0}, LX/1XbD;-><init>()V

    sput-object v0, LX/1XbD;->LIZ:LX/1XbD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qy(Ljava/lang/Throwable;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4

    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "couldn\'t reserve"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "address space"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0QJt;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0QJt;->LJII:Z

    if-nez v0, :cond_3

    const-string v5, "zoin_dlopen"

    sget-boolean v0, LX/0QJt;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0QJt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZ()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getCurrentLevel()Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->UNKNOWN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getLastLargestChunkKb()I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x3

    invoke-static {v0, v3, v2, v1, v5}, LX/0QJt;->LIZIZ(ILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IILjava/lang/String;)I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v4, LX/0QJt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return v6

    :cond_3
    return v7

    :cond_4
    return v7
.end method
