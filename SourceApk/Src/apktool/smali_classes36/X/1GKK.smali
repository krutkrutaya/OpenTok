.class public final enum LX/1GKK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GKK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTH_EXECUTING:LX/1GKK;

.field public static final enum BOTH_FINISHED:LX/1GKK;

.field public static final synthetic LLJJIJIIJIL:[LX/1GKK;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MONEY_PLUS_EXECUTING:LX/1GKK;

.field public static final enum MONEY_PLUS_FINISHED:LX/1GKK;

.field public static final enum TTPAY_EXECUTING:LX/1GKK;

.field public static final enum TTPAY_FINISHED:LX/1GKK;

.field public static final enum TTPAY_FINISHED_MONEY_PLUS_EXECUTING:LX/1GKK;


# instance fields
.field public final LL:LX/1GKR;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1GKK;

    sget-object v1, LX/1GKR;->DUAL:LX/1GKR;

    const-string v0, "BOTH_FINISHED"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v1, v13}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v15, LX/1GKK;->BOTH_FINISHED:LX/1GKK;

    new-instance v12, LX/1GKK;

    const-string v0, "TTPAY_FINISHED_MONEY_PLUS_EXECUTING"

    invoke-direct {v12, v0, v13, v1, v14}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v12, LX/1GKK;->TTPAY_FINISHED_MONEY_PLUS_EXECUTING:LX/1GKK;

    new-instance v11, LX/1GKK;

    const-string v0, "BOTH_EXECUTING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1, v14}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v11, LX/1GKK;->BOTH_EXECUTING:LX/1GKK;

    new-instance v9, LX/1GKK;

    sget-object v1, LX/1GKR;->TTPAY:LX/1GKR;

    const-string v0, "TTPAY_FINISHED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1, v13}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v9, LX/1GKK;->TTPAY_FINISHED:LX/1GKK;

    new-instance v7, LX/1GKK;

    const-string v0, "TTPAY_EXECUTING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1, v14}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v7, LX/1GKK;->TTPAY_EXECUTING:LX/1GKK;

    new-instance v5, LX/1GKK;

    sget-object v1, LX/1GKR;->MONEY_PLUS:LX/1GKR;

    const-string v0, "MONEY_PLUS_FINISHED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v1, v13}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v5, LX/1GKK;->MONEY_PLUS_FINISHED:LX/1GKK;

    new-instance v3, LX/1GKK;

    const-string v0, "MONEY_PLUS_EXECUTING"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v1, v14}, LX/1GKK;-><init>(Ljava/lang/String;ILX/1GKR;Z)V

    sput-object v3, LX/1GKK;->MONEY_PLUS_EXECUTING:LX/1GKK;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1GKK;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1GKK;->LLJJIJIIJIL:[LX/1GKK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GKK;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1GKR;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GKR;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1GKK;->LL:LX/1GKR;

    iput-boolean p4, p0, LX/1GKK;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GKK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GKK;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GKK;
    .locals 1

    const-class v0, LX/1GKK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GKK;

    return-object v0
.end method

.method public static values()[LX/1GKK;
    .locals 1

    sget-object v0, LX/1GKK;->LLJJIJIIJIL:[LX/1GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GKK;

    return-object v0
.end method


# virtual methods
.method public final getTarget()LX/1GKR;
    .locals 1

    iget-object v0, p0, LX/1GKK;->LL:LX/1GKR;

    return-object v0
.end method

.method public final isOpenFinished()Z
    .locals 1

    iget-boolean v0, p0, LX/1GKK;->LLJJIJI:Z

    return v0
.end method
