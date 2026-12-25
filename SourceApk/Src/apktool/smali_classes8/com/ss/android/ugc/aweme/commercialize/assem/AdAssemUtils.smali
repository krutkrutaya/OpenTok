.class public final Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/feed/assem/IAdAssemUtils;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;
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
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdLightWebPageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
