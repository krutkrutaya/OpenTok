.class public final Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;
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
.method public final LIZ(Landroid/content/Context;)LX/1Ggl;
    .locals 3

    new-instance v2, LX/1Ggl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/1Ggl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method
