.class public final LX/039V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:Z

.field public static volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIILLIIL(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object p0
.end method
