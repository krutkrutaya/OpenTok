.class public final Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/ShareSdkService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;->LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;->LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;->LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;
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
.method public final LIZ()V
    .locals 11

    new-instance v10, LX/04xq;

    invoke-direct {v10}, LX/04xq;-><init>()V

    new-instance v9, LX/04xu;

    invoke-direct {v9}, LX/04xu;-><init>()V

    new-instance v8, LX/04xz;

    invoke-direct {v8}, LX/04xz;-><init>()V

    new-instance v7, LX/04y2;

    invoke-direct {v7}, LX/04y2;-><init>()V

    new-instance v6, LX/04y7;

    invoke-direct {v6}, LX/04y7;-><init>()V

    new-instance v5, LX/04yE;

    invoke-direct {v5}, LX/04yE;-><init>()V

    new-instance v4, LX/04yL;

    invoke-direct {v4}, LX/04yL;-><init>()V

    new-instance v3, LX/04yV;

    invoke-direct {v3}, LX/04yV;-><init>()V

    new-instance v2, LX/04yZ;

    invoke-direct {v2}, LX/04yZ;-><init>()V

    new-instance v0, LX/04yd;

    invoke-direct {v0}, LX/04yd;-><init>()V

    new-instance v1, LX/04yk;

    invoke-direct {v1}, LX/04yk;-><init>()V

    new-instance v0, LX/04xX;

    invoke-direct {v0}, LX/04xX;-><init>()V

    sput-object v10, LX/04xi;->LIZ:LX/04xn;

    sput-object v7, LX/04xi;->LIZIZ:LX/04y1;

    sput-object v8, LX/04xi;->LIZJ:LX/04xy;

    sput-object v9, LX/04xi;->LIZLLL:LX/04xt;

    sput-object v6, LX/04xi;->LJI:LX/04y6;

    sput-object v5, LX/04xi;->LJII:LX/04yA;

    sput-object v3, LX/04xi;->LJFF:LX/04yR;

    sput-object v2, LX/04xi;->LJIIIIZZ:LX/04yX;

    sput-object v1, LX/04xi;->LJIIIZ:LX/04yh;

    sput-object v4, LX/04xi;->LJ:LX/04xj;

    sput-object v0, LX/04xi;->LJIIJ:LX/04xW;

    new-instance v0, LX/04xp;

    invoke-direct {v0}, LX/04xp;-><init>()V

    sput-object v0, LX/04xi;->LJIIJJI:LX/04xm;

    return-void
.end method
