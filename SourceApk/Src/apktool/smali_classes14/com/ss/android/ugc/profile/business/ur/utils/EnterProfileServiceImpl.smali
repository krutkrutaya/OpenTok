.class public final Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;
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
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mBo;
    .locals 7

    new-instance v0, LX/0mBo;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0mBo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
