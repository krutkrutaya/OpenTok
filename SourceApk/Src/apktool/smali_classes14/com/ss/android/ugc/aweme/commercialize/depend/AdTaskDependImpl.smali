.class public final Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;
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

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;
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
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    new-instance v1, LX/1Qo3;

    invoke-direct {v1}, LX/1Qo3;-><init>()V

    iput-object p1, v1, LX/1Qo3;->LIZ:Landroid/content/Context;

    iput-object p2, v1, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, v1, LX/1Qo3;->LJFF:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/1Qo3;->LJI:Ljava/lang/String;

    invoke-virtual {v1, p4}, LX/1Qo3;->LIZ(Ljava/lang/String;)V

    iput p5, v1, LX/1Qo3;->LIZLLL:I

    invoke-static {v1}, LX/1Qnz;->LJJIFFI(LX/1Qo3;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/1Qnz;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1Qo0;->LJJJJJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
