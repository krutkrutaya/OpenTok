.class public Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;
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

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZ:Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;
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
.method public final LIZ()LX/0NCN;
    .locals 1

    new-instance v0, LX/0NCN;

    invoke-direct {v0}, LX/0NCN;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)LX/0NCm;
    .locals 1

    sget-object v0, LX/0NYH;->LIZ:LX/04K7;

    invoke-virtual {v0}, LX/04K7;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDq;

    invoke-interface {v0, p1, p2}, LX/0NDq;->LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)LX/0NCn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0NDr;)V
    .locals 1

    sget-object v0, LX/0NYH;->LIZ:LX/04K7;

    invoke-virtual {v0, p1}, LX/04K7;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
