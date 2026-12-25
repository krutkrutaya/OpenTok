.class public final Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/IC2PAService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/IC2PAService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;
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

.method public static synthetic LJI()Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0, v1}, LX/0K03;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0cwY;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0K03;->LJJIJIIJI(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0, p1, p2, p3}, LX/0K03;->LJJIJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/10QM;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-static {v0, p1, p2}, LX/0K03;->LJJJJJ(LX/0K03;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hasC2PAAIGCInfoInFile(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0K03;->LIZ:LX/0K03;

    new-instance v1, LX/0ZfB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1, p2}, LX/0K03;->LJJIIZI(Ljava/lang/String;LX/0ZfB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
