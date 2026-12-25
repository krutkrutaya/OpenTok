.class public Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fackbook/drawee/IDraweeConfigOutService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;->LIZ:Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;->LIZ:Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;->LIZ:Lcom/ss/android/ugc/aweme/image/DraweeConfigOutService;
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
.method public final LIZ()LX/05NO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "+",
            "LX/08dz<",
            "****>;>;"
        }
    .end annotation

    new-instance v3, LX/05Ma;

    invoke-direct {v3}, LX/05Ma;-><init>()V

    new-instance v1, LX/05Wy;

    invoke-direct {v1}, LX/05Wy;-><init>()V

    iget-object v0, v3, LX/05Ma;->LIZ:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/05Ma;->LIZ:Ljava/util/Set;

    :cond_0
    iget-object v0, v3, LX/05Ma;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/05N1;

    invoke-direct {v2, v3}, LX/05N1;-><init>(LX/05Ma;)V

    new-instance v1, LX/05NP;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/05NP;-><init>(Landroid/content/Context;LX/05N1;)V

    return-object v1
.end method
