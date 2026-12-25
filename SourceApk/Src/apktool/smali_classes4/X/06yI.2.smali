.class public final enum LX/06yI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06yI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CSP:LX/06yI;

.field public static final Companion:LX/070C;

.field public static final enum JSBridge:LX/06yI;

.field public static final enum JSInjection:LX/06yI;

.field public static final enum JSInterface:LX/06yI;

.field public static final synthetic LLJJIJI:[LX/06yI;

.field public static final enum NAVIGATION:LX/06yI;

.field public static final enum NETWORK:LX/06yI;

.field public static final enum ROUTER:LX/06yI;

.field public static final enum SPARK:LX/06yI;

.field public static final enum UNKNOWN:LX/06yI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/06yI;

    const-string v1, "ROUTER"

    const/4 v14, 0x0

    const-string/jumbo v0, "web_router"

    invoke-direct {v15, v1, v14, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/06yI;->ROUTER:LX/06yI;

    new-instance v13, LX/06yI;

    const-string v1, "NAVIGATION"

    const/4 v12, 0x1

    const-string/jumbo v0, "web_navigation"

    invoke-direct {v13, v1, v12, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/06yI;->NAVIGATION:LX/06yI;

    new-instance v11, LX/06yI;

    const-string v1, "NETWORK"

    const/4 v10, 0x2

    const-string v0, "network"

    invoke-direct {v11, v1, v10, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/06yI;->NETWORK:LX/06yI;

    new-instance v9, LX/06yI;

    const-string v1, "JSInterface"

    const/4 v8, 0x3

    const-string v0, "js_interface"

    invoke-direct {v9, v1, v8, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/06yI;->JSInterface:LX/06yI;

    new-instance v7, LX/06yI;

    const-string v2, "JSInjection"

    const/4 v1, 0x4

    const-string v0, "js_injection"

    invoke-direct {v7, v2, v1, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/06yI;->JSInjection:LX/06yI;

    new-instance v6, LX/06yI;

    const-string v2, "JSBridge"

    const/4 v1, 0x5

    const-string v0, "js_bridge"

    invoke-direct {v6, v2, v1, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/06yI;->JSBridge:LX/06yI;

    new-instance v5, LX/06yI;

    const-string v2, "CSP"

    const/4 v1, 0x6

    const-string v0, "csp"

    invoke-direct {v5, v2, v1, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06yI;->CSP:LX/06yI;

    new-instance v4, LX/06yI;

    const-string v2, "SPARK"

    const/4 v1, 0x7

    const-string/jumbo v0, "spark"

    invoke-direct {v4, v2, v1, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/06yI;->SPARK:LX/06yI;

    new-instance v3, LX/06yI;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x8

    const-string/jumbo v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/06yI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06yI;->UNKNOWN:LX/06yI;

    const/16 v0, 0x9

    new-array v1, v0, [LX/06yI;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/06yI;->LLJJIJI:[LX/06yI;

    new-instance v0, LX/070C;

    invoke-direct {v0}, LX/070C;-><init>()V

    sput-object v0, LX/06yI;->Companion:LX/070C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06yI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06yI;
    .locals 1

    const-class v0, LX/06yI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06yI;

    return-object v0
.end method

.method public static values()[LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->LLJJIJI:[LX/06yI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06yI;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06yI;->LL:Ljava/lang/String;

    return-object v0
.end method
