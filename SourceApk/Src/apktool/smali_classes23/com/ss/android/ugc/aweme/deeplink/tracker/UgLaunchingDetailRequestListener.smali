.class public final Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;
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
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0mzn;
    .locals 5

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, "detail_request"

    invoke-virtual {v1, v0, p1, p2}, LX/077r;->LJZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0mzn;

    invoke-direct {v0, v3, v4}, LX/0mzn;-><init>(J)V

    return-object v0
.end method
