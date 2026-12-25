.class public final Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISocInteractionAvatarService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceImpl;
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
.method public final LIZ()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "**>;"
        }
    .end annotation

    new-instance v0, LX/07XK;

    invoke-direct {v0}, LX/07XK;-><init>()V

    return-object v0
.end method
