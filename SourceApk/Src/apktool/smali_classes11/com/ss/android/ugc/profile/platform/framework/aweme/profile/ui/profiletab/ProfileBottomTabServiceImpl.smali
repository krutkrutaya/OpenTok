.class public final Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/ui/ability/IProfileBottomTabService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/IProfileBottomTabService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;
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

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;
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
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZ:Z

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Z)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1DEV;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/1DEV;-><init>(ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
