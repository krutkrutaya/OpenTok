.class public final LX/0B0D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039O;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0AsK;

.field public final LLJJJ:LX/0B0G;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/0AsQ;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1FOG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B0D;->LL:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0B0D;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0B0D;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v0, LX/0AsK;->P3:LX/0AsK;

    iput-object v0, p0, LX/0B0D;->LLJJIJIL:LX/0AsK;

    sget-object v0, LX/0B0G;->CanDelay:LX/0B0G;

    iput-object v0, p0, LX/0B0D;->LLJJJ:LX/0B0G;

    sget-object v0, LX/0AsQ;->UNKNOWN:LX/0AsQ;

    iput-object v0, p0, LX/0B0D;->LLJJJJJIL:LX/0AsQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0B0D;->LLJJJJLIIL:Ljava/util/List;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0B0D;->LLJJL:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0B0D;->LLJLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0B0D;->LLJLILLLLZIIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B0D;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final run()V
    .locals 7

    const-string v6, "MiloTask@fdf1.run"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/039V;->LJ:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0B0D;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    throw v1

    :cond_0
    const-wide/16 v4, 0x0

    :try_start_1
    invoke-virtual {p0}, LX/0B0D;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "task_tag_boot_finish"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0B0D;->LLJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    move-object v1, v2

    :cond_2
    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    const-wide/16 v2, 0x0

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0B0D;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_3
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_2
    cmp-long v0, v2, v4

    if-eqz v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LIZIZ(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_5
    :goto_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    :try_start_5
    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LIZIZ(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_6
    throw v1
.end method
