.class public final Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTask;->LL:LX/03Xi;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryDeteriorationTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "memory_deterioration_java"

    const/4 v5, 0x1

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZ(IZ)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "memory_deterioration_malloc"

    invoke-virtual {v1, v4, v3, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v2}, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZIZ(I)[J

    new-instance v0, LX/0VAm;

    invoke-direct {v0}, LX/0VAm;-><init>()V

    invoke-virtual {v0}, LX/0VAm;->toString()Ljava/lang/String;

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "memory_deterioration_mmap"

    invoke-virtual {v1, v4, v3, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZJ(I)[J

    move-result-object v2

    new-instance v1, LX/0VAm;

    invoke-direct {v1}, LX/0VAm;-><init>()V

    const-string v0, ","

    invoke-static {v2, v0}, LX/03BU;->LJJJJJL([JLjava/lang/CharSequence;)Ljava/lang/String;

    invoke-virtual {v1}, LX/0VAm;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTask;->LL:LX/03Xi;

    return-object v0
.end method
