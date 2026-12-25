.class public final Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;


# instance fields
.field public final LIZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0wWB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZ:LX/025S;

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZ:LX/025S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()LX/025S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZ:LX/025S;

    return-object v0
.end method

.method public final LIZJ(LX/0wWB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZ:LX/025S;

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZ:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
