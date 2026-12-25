.class public final enum LX/14ey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14ey;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFIRMED:LX/14ey;

.field public static final enum EMPTY:LX/14ey;

.field public static final enum ERROR:LX/14ey;

.field public static final enum EXPIRED:LX/14ey;

.field public static final synthetic LLJJIJIL:[LX/14ey;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LOADING:LX/14ey;

.field public static final enum NEW:LX/14ey;

.field public static final enum REFUSED:LX/14ey;

.field public static final enum SCANNED:LX/14ey;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/14ey;

    const-string v1, "confirmed"

    const/4 v14, 0x0

    const-string v0, "CONFIRMED"

    invoke-direct {v15, v14, v0, v1}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/14ey;->CONFIRMED:LX/14ey;

    new-instance v13, LX/14ey;

    const-string v1, "loading"

    const/4 v12, 0x1

    const-string v0, "LOADING"

    invoke-direct {v13, v12, v0, v1}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/14ey;->LOADING:LX/14ey;

    new-instance v11, LX/14ey;

    const-string v1, "expired"

    const/4 v10, 0x2

    const-string v0, "EXPIRED"

    invoke-direct {v11, v10, v0, v1}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/14ey;->EXPIRED:LX/14ey;

    new-instance v9, LX/14ey;

    const-string v1, "refused"

    const/4 v8, 0x3

    const-string v0, "REFUSED"

    invoke-direct {v9, v8, v0, v1}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/14ey;->REFUSED:LX/14ey;

    new-instance v7, LX/14ey;

    const-string v1, "scanned"

    const/4 v6, 0x4

    const-string v0, "SCANNED"

    invoke-direct {v7, v6, v0, v1}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/14ey;->SCANNED:LX/14ey;

    new-instance v5, LX/14ey;

    const-string v2, "new"

    const/4 v1, 0x5

    const-string v0, "NEW"

    invoke-direct {v5, v1, v0, v2}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/14ey;->NEW:LX/14ey;

    new-instance v4, LX/14ey;

    const-string v2, "error"

    const/4 v1, 0x6

    const-string v0, "ERROR"

    invoke-direct {v4, v1, v0, v2}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/14ey;->ERROR:LX/14ey;

    new-instance v3, LX/14ey;

    const-string v1, "empty"

    const/4 v2, 0x7

    const-string v0, "EMPTY"

    invoke-direct {v3, v2, v0, v1}, LX/14ey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/14ey;->EMPTY:LX/14ey;

    const/16 v0, 0x8

    new-array v1, v0, [LX/14ey;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/14ey;->LLJJIJIL:[LX/14ey;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14ey;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/14ey;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/14ey;->LLJJIJI:Ljava/lang/String;

    iput-object v1, p0, LX/14ey;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14ey;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14ey;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14ey;
    .locals 1

    const-class v0, LX/14ey;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14ey;

    return-object v0
.end method

.method public static values()[LX/14ey;
    .locals 1

    sget-object v0, LX/14ey;->LLJJIJIL:[LX/14ey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14ey;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/14ey;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14ey;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14ey;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/14ey;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14ey;->LLJJIJI:Ljava/lang/String;

    return-void
.end method
