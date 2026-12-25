.class public final LX/02XU;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02XU;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public values_:LX/00jA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00jA;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02XU;

    invoke-direct {v1}, LX/02XU;-><init>()V

    sput-object v1, LX/02XU;->DEFAULT_INSTANCE:LX/02XU;

    const-class v0, LX/02XU;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    sget-object v0, LX/0282;->LLJJJ:LX/0282;

    iput-object v0, p0, LX/02XU;->values_:LX/00jA;

    return-void
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02XU;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02XU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02XU;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02XU;->PARSER:LX/00hO;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    throw v3

    :cond_3
    sget-object v0, LX/02XU;->DEFAULT_INSTANCE:LX/02XU;

    return-object v0

    :cond_4
    new-instance v0, LX/028F;

    invoke-direct {v0}, LX/028F;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02XU;

    invoke-direct {v0}, LX/02XU;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "values_"

    aput-object v0, v3, v1

    const-class v0, LX/02Xd;

    aput-object v0, v3, v2

    const-string v2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v1, LX/02XU;->DEFAULT_INSTANCE:LX/02XU;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v3
.end method
