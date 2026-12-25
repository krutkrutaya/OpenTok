.class public final enum LX/0JCQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JCQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0JCQ;

.field public static final enum LLJJIJIIJIL:LX/0JCQ;

.field public static final enum LLJJIJIL:LX/0JCQ;

.field public static final enum LLJJJ:LX/0JCQ;

.field public static final enum LLJJJIL:LX/0JCQ;

.field public static final enum LLJJJJ:LX/0JCQ;

.field public static final synthetic LLJJJJJIL:[LX/0JCQ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, LX/0JCQ;

    sget-object v2, LX/0JAU;->COMPUTE:LX/0JAU;

    const-string v1, "COMPUTE"

    const/4 v12, 0x0

    const-string/jumbo v0, "live-dispatch-compute"

    invoke-direct {v13, v1, v12, v0, v2}, LX/0JCQ;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V

    sput-object v13, LX/0JCQ;->LLJJIJI:LX/0JCQ;

    new-instance v11, LX/0JCQ;

    sget-object v14, LX/0JAU;->IO:LX/0JAU;

    const-string v1, "IO"

    const/4 v10, 0x1

    const-string/jumbo v0, "live-dispatch-io"

    invoke-direct {v11, v1, v10, v0, v14}, LX/0JCQ;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V

    sput-object v11, LX/0JCQ;->LLJJIJIIJIL:LX/0JCQ;

    new-instance v9, LX/0JCQ;

    const-string/jumbo v3, "live-dispatch-serial"

    sget-object v1, LX/0JAU;->SERIAL:LX/0JAU;

    const-string v0, "SERIAL"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v3, v1}, LX/0JCQ;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V

    sput-object v9, LX/0JCQ;->LLJJIJIL:LX/0JCQ;

    new-instance v7, LX/0JCQ;

    const-string/jumbo v3, "live-dispatch-bg"

    sget-object v1, LX/0JAU;->BACKGROUND:LX/0JAU;

    const-string v0, "BACKGROUND"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v3, v1}, LX/0JCQ;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V

    sput-object v7, LX/0JCQ;->LLJJJ:LX/0JCQ;

    new-instance v5, LX/0JCQ;

    const-string/jumbo v1, "live-dispatch-compute-degraded"

    const-string v0, "COMPUTE_DEGRADED"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1, v2}, LX/0JCQ;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V

    sput-object v5, LX/0JCQ;->LLJJJIL:LX/0JCQ;

    new-instance v3, LX/0JCQ;

    const-string/jumbo v2, "live-dispatch-io-degraded"

    const-string v0, "IO_DEGRADED"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2, v14}, LX/0JCQ;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V

    sput-object v3, LX/0JCQ;->LLJJJJ:LX/0JCQ;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0JCQ;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0JCQ;->LLJJJJJIL:[LX/0JCQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0JAU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0JCQ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JCQ;
    .locals 1

    const-class v0, LX/0JCQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JCQ;

    return-object v0
.end method

.method public static values()[LX/0JCQ;
    .locals 1

    sget-object v0, LX/0JCQ;->LLJJJJJIL:[LX/0JCQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JCQ;

    return-object v0
.end method
