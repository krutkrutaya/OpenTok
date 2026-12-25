.class public final LX/0IMv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;


# static fields
.field public static final LIZIZ:LX/0IMv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IMv;

    invoke-direct {v0}, LX/0IMv;-><init>()V

    sput-object v0, LX/0IMv;->LIZIZ:LX/0IMv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsRedDotGidsService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;

    iput-object v0, p0, LX/0IMv;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0IMv;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0N27;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IMv;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0N27;)V
    .locals 1

    iget-object v0, p0, LX/0IMv;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsRedDotService;->LIZJ(LX/0N27;)V

    return-void
.end method
