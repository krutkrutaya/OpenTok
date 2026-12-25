.class public final LX/02Xk;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xk;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public billingChoiceAvailabilityDetails_:LX/02XS;

.field public bitField0_:I

.field public paymentOptions_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xk;

    invoke-direct {v1}, LX/02Xk;-><init>()V

    sput-object v1, LX/02Xk;->DEFAULT_INSTANCE:LX/02Xk;

    const-class v0, LX/02Xk;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0283;-><init>()V

    return-void
.end method

.method public static LJIILJJIL([B)LX/02Xk;
    .locals 1

    sget-object v0, LX/02Xk;->DEFAULT_INSTANCE:LX/02Xk;

    invoke-static {v0, p0}, LX/0283;->LIZJ(LX/0283;[B)LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xk;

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

    sget-object v0, LX/02Xk;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xk;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xk;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xk;->PARSER:LX/00hO;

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
    sget-object v0, LX/02Xk;->DEFAULT_INSTANCE:LX/02Xk;

    return-object v0

    :cond_4
    new-instance v0, LX/027k;

    invoke-direct {v0}, LX/027k;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xk;

    invoke-direct {v0}, LX/02Xk;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "bitField0_"

    aput-object v0, v3, v1

    const-string v0, "paymentOptions_"

    aput-object v0, v3, v4

    const-string v0, "billingChoiceAvailabilityDetails_"

    aput-object v0, v3, v2

    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1009\u0001"

    sget-object v1, LX/02Xk;->DEFAULT_INSTANCE:LX/02Xk;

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

.method public final LJIILLIIL()LX/02XS;
    .locals 1

    iget-object v0, p0, LX/02Xk;->billingChoiceAvailabilityDetails_:LX/02XS;

    if-nez v0, :cond_0

    invoke-static {}, LX/02XS;->LJIILLIIL()LX/02XS;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget v0, p0, LX/02Xk;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
