.class public final Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;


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

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;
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
.method public final LIZ(ILandroid/app/Activity;LX/0dsN;)Z
    .locals 2

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d86

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
