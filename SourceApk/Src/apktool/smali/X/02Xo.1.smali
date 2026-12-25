.class public final LX/02Xo;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xo;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public bitField0_:I

.field public newItemId_:LX/02XW;

.field public oldItemId_:LX/02XW;

.field public replacementMode_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xo;

    invoke-direct {v1}, LX/02Xo;-><init>()V

    sput-object v1, LX/02Xo;->DEFAULT_INSTANCE:LX/02Xo;

    const-class v0, LX/02Xo;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0283;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02Xo;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xo;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xo;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xo;->PARSER:LX/00hO;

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
    sget-object v0, LX/02Xo;->DEFAULT_INSTANCE:LX/02Xo;

    return-object v0

    :cond_4
    new-instance v0, LX/027s;

    invoke-direct {v0}, LX/027s;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xo;

    invoke-direct {v0}, LX/02Xo;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "newItemId_"

    aput-object v0, v3, v6

    const-string v0, "oldItemId_"

    aput-object v0, v3, v2

    const-string v0, "replacementMode_"

    aput-object v0, v3, v4

    sget-object v0, LX/01jn;->LIZ:LX/01jn;

    aput-object v0, v3, v5

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    sget-object v1, LX/02Xo;->DEFAULT_INSTANCE:LX/02Xo;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v3
.end method
