.class public final Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IWindowFocusUtil;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;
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
.method public final LIZ(Z)V
    .locals 2

    sget-object v1, LX/06fF;->LIZ:LX/03nz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
