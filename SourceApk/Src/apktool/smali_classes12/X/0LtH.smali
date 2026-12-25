.class public final LX/0LtH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/0LtH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LtH;

    invoke-direct {v0}, LX/0LtH;-><init>()V

    sput-object v0, LX/0LtH;->LL:LX/0LtH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    sget-object v5, LX/0KM8;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v2, LX/0KM8;->LJFF:Ljava/util/Set;

    sget-object v0, LX/0KM8;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KM8;->LJI:Ljava/util/Map;

    const/4 v1, 0x0

    sput-object v1, LX/0KM8;->LJII:Ljava/lang/String;

    sput-boolean v4, LX/0KM8;->LJIIIIZZ:Z

    if-eqz v3, :cond_1

    invoke-static {}, LX/0KM8;->LIZJ()LX/0M4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0M4G;->LIZIZ()LX/0M3y;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KM8;->LIZ(Ljava/util/Set;LX/0M3y;)Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;->STATE_CHANGED:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-static {v1, v0}, LX/0KM8;->LIZLLL(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
