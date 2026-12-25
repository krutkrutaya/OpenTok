.class public final LX/02XQ;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02XQ;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public apiDetailsCase_:I

.field public apiDetails_:Ljava/lang/Object;

.field public apiMethod_:I

.field public billingBroadcastAction_:I

.field public billingResultDetails_:LX/02XV;

.field public bitField0_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02XQ;

    invoke-direct {v1}, LX/02XQ;-><init>()V

    sput-object v1, LX/02XQ;->DEFAULT_INSTANCE:LX/02XQ;

    const-class v0, LX/02XQ;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/02XQ;->apiDetailsCase_:I

    return-void
.end method

.method public static LJIILJJIL([B)LX/02XQ;
    .locals 1

    sget-object v0, LX/02XQ;->DEFAULT_INSTANCE:LX/02XQ;

    invoke-static {v0, p0}, LX/0283;->LIZJ(LX/0283;[B)LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    return-object v0
.end method

.method public static LJIILL(LX/02XQ;LX/02XY;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02XQ;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/02XQ;->apiDetailsCase_:I

    return-void
.end method

.method public static LJIILLIIL(LX/02XQ;LX/02Xc;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02XQ;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/02XQ;->apiDetailsCase_:I

    return-void
.end method

.method public static LJIIZILJ(LX/02XQ;LX/02Xh;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02XQ;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/02XQ;->apiDetailsCase_:I

    return-void
.end method

.method public static LJIJ(LX/02XQ;LX/01ji;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/01ji;->a:I

    iput v0, p0, LX/02XQ;->apiMethod_:I

    iget v0, p0, LX/02XQ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02XQ;->bitField0_:I

    return-void
.end method

.method public static LJIJI(LX/02XQ;LX/02XV;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02XQ;->billingResultDetails_:LX/02XV;

    iget v0, p0, LX/02XQ;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/02XQ;->bitField0_:I

    return-void
.end method

.method public static LJIJJ(LX/02XQ;LX/01kc;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/01kc;->a:I

    iput v0, p0, LX/02XQ;->billingBroadcastAction_:I

    iget v0, p0, LX/02XQ;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/02XQ;->bitField0_:I

    return-void
.end method

.method public static LJJ()LX/027x;
    .locals 2

    sget-object v1, LX/02XQ;->DEFAULT_INSTANCE:LX/02XQ;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/027x;

    return-object v0
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v0, p1, -0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_2

    sget-object v0, LX/02XQ;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02XQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02XQ;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02XQ;->PARSER:LX/00hO;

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
    throw v1

    :cond_3
    sget-object v0, LX/02XQ;->DEFAULT_INSTANCE:LX/02XQ;

    return-object v0

    :cond_4
    new-instance v0, LX/027x;

    invoke-direct {v0}, LX/027x;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02XQ;

    invoke-direct {v0}, LX/02XQ;-><init>()V

    return-object v0

    :cond_6
    const/16 v0, 0xb

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "apiDetails_"

    aput-object v0, v3, v1

    const-string v0, "apiDetailsCase_"

    aput-object v0, v3, v8

    const-string v0, "bitField0_"

    aput-object v0, v3, v2

    const-string v0, "apiMethod_"

    aput-object v0, v3, v4

    sget-object v0, LX/01kO;->LIZ:LX/01kO;

    aput-object v0, v3, v5

    const-string v0, "billingResultDetails_"

    aput-object v0, v3, v6

    const-class v0, LX/02Xc;

    aput-object v0, v3, v7

    const/4 v1, 0x7

    const-string v0, "billingBroadcastAction_"

    aput-object v0, v3, v1

    sget-object v1, LX/01k9;->LIZ:LX/01k9;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v1, 0x9

    const-class v0, LX/02XY;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-class v0, LX/02Xh;

    aput-object v0, v3, v1

    const-string v2, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    sget-object v1, LX/02XQ;->DEFAULT_INSTANCE:LX/02XQ;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v1
.end method

.method public final LJIL()LX/02Xh;
    .locals 2

    iget v1, p0, LX/02XQ;->apiDetailsCase_:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/02XQ;->apiDetails_:Ljava/lang/Object;

    check-cast v0, LX/02Xh;

    return-object v0

    :cond_0
    invoke-static {}, LX/02Xh;->LJIJ()LX/02Xh;

    move-result-object v0

    return-object v0
.end method
