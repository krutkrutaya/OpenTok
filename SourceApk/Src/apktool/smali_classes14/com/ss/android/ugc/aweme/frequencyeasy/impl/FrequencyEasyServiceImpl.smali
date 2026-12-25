.class public final Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;


# instance fields
.field public final LIZ:LX/1QOL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1QOL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1QOL;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZ:LX/1QOL;

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;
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
.method public final LIZ(LX/1F9S;)LX/1QOY;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZ:LX/1QOL;

    iget-object v0, v3, LX/1QOL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QOY;

    if-nez v1, :cond_1

    iget-object v2, v3, LX/1QOL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/1QOL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QOY;

    if-nez v1, :cond_0

    new-instance v1, LX/1QOR;

    iget-object v0, v3, LX/1QOL;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QOQ;

    invoke-direct {v1, v0}, LX/1QOR;-><init>(LX/1QOQ;)V

    iget-object v0, v3, LX/1QOL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(LX/1QOW;LX/1F9S;)LX/1QOd;
    .locals 2

    new-instance v1, LX/1QOd;

    new-instance v0, LX/1QOa;

    invoke-direct {v0, p0, p2}, LX/1QOa;-><init>(Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;LX/1F9S;)V

    invoke-direct {v1, p1, v0}, LX/1QOd;-><init>(LX/1QOW;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
