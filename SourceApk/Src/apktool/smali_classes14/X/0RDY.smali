.class public final enum LX/0RDY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RDY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GLOBAL_PROPS:LX/0RDY;

.field public static final enum INIT_DATA:LX/0RDY;

.field public static final synthetic LLJJIJI:[LX/0RDY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RUNTIME_INFO:LX/0RDY;

.field public static final enum SYSTEM_INFO:LX/0RDY;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0RDY;

    const-string v1, "GLOBAL_PROPS"

    const/4 v8, 0x0

    const-string v0, "global_props"

    invoke-direct {v9, v1, v8, v0}, LX/0RDY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0RDY;->GLOBAL_PROPS:LX/0RDY;

    new-instance v7, LX/0RDY;

    const-string v1, "SYSTEM_INFO"

    const/4 v6, 0x1

    const-string v0, "system_info"

    invoke-direct {v7, v1, v6, v0}, LX/0RDY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0RDY;->SYSTEM_INFO:LX/0RDY;

    new-instance v5, LX/0RDY;

    const-string v1, "INIT_DATA"

    const/4 v4, 0x2

    const-string v0, "init_data"

    invoke-direct {v5, v1, v4, v0}, LX/0RDY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0RDY;->INIT_DATA:LX/0RDY;

    new-instance v3, LX/0RDY;

    const-string v1, "RUNTIME_INFO"

    const/4 v2, 0x3

    const-string v0, "runtime_info"

    invoke-direct {v3, v1, v2, v0}, LX/0RDY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0RDY;->RUNTIME_INFO:LX/0RDY;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0RDY;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0RDY;->LLJJIJI:[LX/0RDY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0RDY;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0RDY;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0RDY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0RDY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RDY;
    .locals 1

    const-class v0, LX/0RDY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RDY;

    return-object v0
.end method

.method public static values()[LX/0RDY;
    .locals 1

    sget-object v0, LX/0RDY;->LLJJIJI:[LX/0RDY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RDY;

    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RDY;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RDY;->LL:Ljava/lang/String;

    return-object v0
.end method
