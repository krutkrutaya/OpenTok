.class public final LX/02Xi;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xi;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public bitField0_:I

.field public clientMetaInfo_:LX/02Xe;

.field public eventCase_:I

.field public event_:Ljava/lang/Object;

.field public flagState_:LX/02XR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xi;

    invoke-direct {v1}, LX/02Xi;-><init>()V

    sput-object v1, LX/02Xi;->DEFAULT_INSTANCE:LX/02Xi;

    const-class v0, LX/02Xi;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIILJJIL(LX/02Xi;LX/02XM;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIILL(LX/02Xi;LX/02XQ;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->event_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIILLIIL(LX/02Xi;LX/02Xl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->event_:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIIZILJ(LX/02Xi;LX/02Xj;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->event_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIJ(LX/02Xi;LX/02Xb;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->event_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIJI(LX/02Xi;LX/02Xe;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->clientMetaInfo_:LX/02Xe;

    iget v0, p0, LX/02Xi;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Xi;->bitField0_:I

    return-void
.end method

.method public static LJIJJ(LX/02Xi;LX/02XN;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/02Xi;->event_:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/02Xi;->eventCase_:I

    return-void
.end method

.method public static LJIL()LX/027m;
    .locals 2

    sget-object v1, LX/02Xi;->DEFAULT_INSTANCE:LX/02Xi;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/027m;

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

    sget-object v0, LX/02Xi;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xi;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xi;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xi;->PARSER:LX/00hO;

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
    sget-object v0, LX/02Xi;->DEFAULT_INSTANCE:LX/02Xi;

    return-object v0

    :cond_4
    new-instance v0, LX/027m;

    invoke-direct {v0}, LX/027m;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xi;

    invoke-direct {v0}, LX/02Xi;-><init>()V

    return-object v0

    :cond_6
    const/16 v0, 0xb

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "event_"

    aput-object v0, v3, v1

    const-string v0, "eventCase_"

    aput-object v0, v3, v8

    const-string v0, "bitField0_"

    aput-object v0, v3, v2

    const-string v0, "clientMetaInfo_"

    aput-object v0, v3, v4

    const-class v0, LX/02XQ;

    aput-object v0, v3, v5

    const-class v0, LX/02Xj;

    aput-object v0, v3, v6

    const-class v0, LX/02Xb;

    aput-object v0, v3, v7

    const/4 v1, 0x7

    const-class v0, LX/02XM;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-string v0, "flagState_"

    aput-object v0, v3, v1

    const/16 v1, 0x9

    const-class v0, LX/02XN;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-class v0, LX/02Xl;

    aput-object v0, v3, v1

    const-string v2, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    sget-object v1, LX/02Xi;->DEFAULT_INSTANCE:LX/02Xi;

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
