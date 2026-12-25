.class public final LX/02Xb;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xb;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public bitField0_:I

.field public reason_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xb;

    invoke-direct {v1}, LX/02Xb;-><init>()V

    sput-object v1, LX/02Xb;->DEFAULT_INSTANCE:LX/02Xb;

    const-class v0, LX/02Xb;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0283;-><init>()V

    return-void
.end method

.method public static LJIILL()LX/02Xb;
    .locals 1

    sget-object v0, LX/02Xb;->DEFAULT_INSTANCE:LX/02Xb;

    return-object v0
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02Xb;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xb;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xb;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xb;->PARSER:LX/00hO;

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
    sget-object v0, LX/02Xb;->DEFAULT_INSTANCE:LX/02Xb;

    return-object v0

    :cond_4
    new-instance v0, LX/027g;

    invoke-direct {v0}, LX/027g;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xb;

    invoke-direct {v0}, LX/02Xb;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "reason_"

    aput-object v0, v3, v4

    sget-object v0, LX/01kS;->LIZ:LX/01kS;

    aput-object v0, v3, v2

    const-string v2, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object v1, LX/02Xb;->DEFAULT_INSTANCE:LX/02Xb;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v3
.end method
