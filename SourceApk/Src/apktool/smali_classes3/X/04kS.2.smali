.class public final LX/04kS;
.super Lcom/tiktok/ttf/network/depend/AbsIESNetDependAdapter;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/04kS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/ttf/network/depend/AbsIESNetDependAdapter;-><init>()V

    return-void
.end method

.method public static LJIJI()LX/04kS;
    .locals 2

    sget-object v0, LX/04kS;->LIZ:LX/04kS;

    if-nez v0, :cond_1

    const-class v1, LX/04kS;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04kS;->LIZ:LX/04kS;

    if-nez v0, :cond_0

    new-instance v0, LX/04kS;

    invoke-direct {v0}, LX/04kS;-><init>()V

    sput-object v0, LX/04kS;->LIZ:LX/04kS;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/04kS;->LIZ:LX/04kS;

    return-object v0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    return-wide v0
.end method

.method public final LIZJ()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Bd;->LIZ:[Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/03Bd;->LJI:[Ljava/lang/String;

    sput-object v0, LX/03Bd;->LIZ:[Ljava/lang/String;

    :cond_0
    sget-object v0, LX/03Bd;->LIZ:[Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()J
    .locals 4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v2, v0, LX/039Z;->LJJII:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
