.class public final Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IGsonService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZhL;

    invoke-direct {v0}, LX/0ZhL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZ:LX/02zH;

    new-instance v0, LX/0ZhK;

    invoke-direct {v0}, LX/0ZhK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/IGsonService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;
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

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZJ:Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;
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
.method public final getGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/LegacyGsonService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method
