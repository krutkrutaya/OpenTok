.class public final LX/1697;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1697;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1697;

    invoke-direct {v0}, LX/1697;-><init>()V

    sput-object v0, LX/1697;->LIZ:LX/1697;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/169C;)V
    .locals 6

    const/16 v0, 0xb

    new-array v3, v0, [LX/169F;

    new-instance v0, LX/166H;

    invoke-direct {v0}, LX/166H;-><init>()V

    const/4 v5, 0x0

    aput-object v0, v3, v5

    new-instance v0, LX/167M;

    invoke-direct {v0}, LX/167M;-><init>()V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    new-instance v0, LX/169A;

    invoke-direct {v0}, LX/169A;-><init>()V

    const/4 v2, 0x2

    aput-object v0, v3, v2

    new-instance v1, LX/169K;

    invoke-direct {v1}, LX/169K;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/169L;

    invoke-direct {v1}, LX/169L;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/1694;

    invoke-direct {v1}, LX/1694;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/1692;

    invoke-direct {v1}, LX/1692;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/166F;->LIZ:LX/166F;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/169D;

    invoke-direct {v1}, LX/169D;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, LX/16EP;

    invoke-direct {v1}, LX/16EP;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, LX/1699;

    invoke-direct {v1}, LX/1699;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recharge_pay_fail"

    invoke-interface {p0, v0, v1}, LX/169C;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    new-array v1, v2, [LX/169F;

    new-instance v0, LX/16EP;

    invoke-direct {v0}, LX/16EP;-><init>()V

    aput-object v0, v1, v5

    new-instance v0, LX/16E1;

    invoke-direct {v0}, LX/16E1;-><init>()V

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "exchange_fail_block"

    invoke-interface {p0, v0, v1}, LX/169C;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
