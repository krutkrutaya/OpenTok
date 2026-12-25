.class public final LX/02Xh;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xh;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public additionalDetails_:Ljava/lang/String;

.field public bitField0_:I

.field public purchaseExtractionResults_:LX/00jA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00jA;"
        }
    .end annotation
.end field

.field public wasServiceAutoReconnected_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xh;

    invoke-direct {v1}, LX/02Xh;-><init>()V

    sput-object v1, LX/02Xh;->DEFAULT_INSTANCE:LX/02Xh;

    const-class v0, LX/02Xh;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    sget-object v0, LX/0282;->LLJJJ:LX/0282;

    iput-object v0, p0, LX/02Xh;->purchaseExtractionResults_:LX/00jA;

    const-string v0, ""

    iput-object v0, p0, LX/02Xh;->additionalDetails_:Ljava/lang/String;

    return-void
.end method

.method public static LJIILJJIL(LX/02Xh;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/02Xh;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Xh;->bitField0_:I

    iput-object p1, p0, LX/02Xh;->additionalDetails_:Ljava/lang/String;

    return-void
.end method

.method public static LJIILL(LX/02Xh;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/02Xh;->purchaseExtractionResults_:LX/00jA;

    move-object v0, v1

    check-cast v0, LX/01kQ;

    iget-boolean v0, v0, LX/01kQ;->LL:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/00jA;->a(I)LX/00jA;

    move-result-object v0

    iput-object v0, p0, LX/02Xh;->purchaseExtractionResults_:LX/00jA;

    :cond_0
    iget-object v0, p0, LX/02Xh;->purchaseExtractionResults_:LX/00jA;

    invoke-static {p1, v0}, LX/00jQ;->LIZIZ(Ljava/util/List;LX/00jA;)V

    return-void
.end method

.method public static LJIILLIIL(LX/02Xh;Z)V
    .locals 1

    iget v0, p0, LX/02Xh;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/02Xh;->bitField0_:I

    iput-boolean p1, p0, LX/02Xh;->wasServiceAutoReconnected_:Z

    return-void
.end method

.method public static LJIJ()LX/02Xh;
    .locals 1

    sget-object v0, LX/02Xh;->DEFAULT_INSTANCE:LX/02Xh;

    return-object v0
.end method

.method public static LJIJI()LX/028A;
    .locals 2

    sget-object v1, LX/02Xh;->DEFAULT_INSTANCE:LX/02Xh;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/028A;

    return-object v0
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

    sget-object v0, LX/02Xh;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xh;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xh;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xh;->PARSER:LX/00hO;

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
    sget-object v0, LX/02Xh;->DEFAULT_INSTANCE:LX/02Xh;

    return-object v0

    :cond_4
    new-instance v0, LX/028A;

    invoke-direct {v0}, LX/028A;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xh;

    invoke-direct {v0}, LX/02Xh;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "purchaseExtractionResults_"

    aput-object v0, v3, v6

    const-class v0, LX/02Xa;

    aput-object v0, v3, v2

    const-string v0, "additionalDetails_"

    aput-object v0, v3, v4

    const-string v0, "wasServiceAutoReconnected_"

    aput-object v0, v3, v5

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    sget-object v1, LX/02Xh;->DEFAULT_INSTANCE:LX/02Xh;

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
