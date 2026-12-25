.class public final LX/02Xd;
.super LX/0283;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:LX/02Xd;

.field public static volatile PARSER:LX/00hO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00hO;"
        }
    .end annotation
.end field


# instance fields
.field public kindCase_:I

.field public kind_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02Xd;

    invoke-direct {v1}, LX/02Xd;-><init>()V

    sput-object v1, LX/02Xd;->DEFAULT_INSTANCE:LX/02Xd;

    const-class v0, LX/02Xd;

    invoke-static {v0, v1}, LX/0283;->LJII(Ljava/lang/Class;LX/0283;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0283;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/02Xd;->kindCase_:I

    return-void
.end method

.method public static bridge synthetic LJIILJJIL(LX/02Xd;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/02Xd;->kindCase_:I

    return-void
.end method

.method public static bridge synthetic LJIILL(LX/02Xd;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/02Xd;->kind_:Ljava/lang/Object;

    return-void
.end method

.method public static LJIIZILJ()LX/02Xd;
    .locals 1

    sget-object v0, LX/02Xd;->DEFAULT_INSTANCE:LX/02Xd;

    return-object v0
.end method

.method public static LJIJ()LX/027a;
    .locals 2

    sget-object v1, LX/02Xd;->DEFAULT_INSTANCE:LX/02Xd;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ka;

    check-cast v0, LX/027a;

    return-object v0
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02Xd;->PARSER:LX/00hO;

    if-nez v0, :cond_1

    const-class v1, LX/02Xd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Xd;->PARSER:LX/00hO;

    if-nez v0, :cond_0

    new-instance v0, LX/027c;

    invoke-direct {v0}, LX/027c;-><init>()V

    sput-object v0, LX/02Xd;->PARSER:LX/00hO;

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
    sget-object v0, LX/02Xd;->DEFAULT_INSTANCE:LX/02Xd;

    return-object v0

    :cond_4
    new-instance v0, LX/027a;

    invoke-direct {v0}, LX/027a;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/02Xd;

    invoke-direct {v0}, LX/02Xd;-><init>()V

    return-object v0

    :cond_6
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "kind_"

    aput-object v0, v3, v1

    const-string v0, "kindCase_"

    aput-object v0, v3, v5

    const-class v0, LX/02Xf;

    aput-object v0, v3, v2

    const-class v0, LX/02XU;

    aput-object v0, v3, v4

    const-string v2, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    sget-object v1, LX/02Xd;->DEFAULT_INSTANCE:LX/02Xd;

    new-instance v0, LX/00hq;

    invoke-direct {v0, v1, v2, v3}, LX/00hq;-><init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v3
.end method
