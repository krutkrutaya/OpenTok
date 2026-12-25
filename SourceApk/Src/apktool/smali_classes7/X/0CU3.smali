.class public final enum LX/0CU3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bjw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0CU3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXIT_APP:LX/0CU3;

.field public static final enum INTERVAL:LX/0CU3;

.field public static final synthetic LLJJIJIIJIL:[LX/0CU3;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LOGIN_ACCOUNT:LX/0CU3;

.field public static final enum LOGOUT_ACCOUNT:LX/0CU3;

.field public static final enum OPEN_APP:LX/0CU3;

.field public static final enum REAL_TIME:LX/0CU3;

.field public static final enum SWITCH_ACCOUNT_ACTIVATE:LX/0CU3;

.field public static final enum SWITCH_ACCOUNT_DEACTIVATE:LX/0CU3;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0CU3;

    const-string v0, "OPEN_APP"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13, v14}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v15, LX/0CU3;->OPEN_APP:LX/0CU3;

    new-instance v12, LX/0CU3;

    const-string v0, "EXIT_APP"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11, v14}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v12, LX/0CU3;->EXIT_APP:LX/0CU3;

    new-instance v10, LX/0CU3;

    const-string v0, "INTERVAL"

    const/4 v9, 0x3

    invoke-direct {v10, v0, v11, v9, v14}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v10, LX/0CU3;->INTERVAL:LX/0CU3;

    new-instance v8, LX/0CU3;

    const-string v0, "LOGOUT_ACCOUNT"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7, v13}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, LX/0CU3;->LOGOUT_ACCOUNT:LX/0CU3;

    new-instance v6, LX/0CU3;

    const-string v0, "LOGIN_ACCOUNT"

    const/4 v2, 0x5

    invoke-direct {v6, v0, v7, v2, v14}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, LX/0CU3;->LOGIN_ACCOUNT:LX/0CU3;

    new-instance v5, LX/0CU3;

    const-string v0, "SWITCH_ACCOUNT_DEACTIVATE"

    const/4 v1, 0x6

    invoke-direct {v5, v0, v2, v1, v13}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, LX/0CU3;->SWITCH_ACCOUNT_DEACTIVATE:LX/0CU3;

    new-instance v4, LX/0CU3;

    const-string v0, "SWITCH_ACCOUNT_ACTIVATE"

    const/4 v3, 0x7

    invoke-direct {v4, v0, v1, v3, v14}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, LX/0CU3;->SWITCH_ACCOUNT_ACTIVATE:LX/0CU3;

    new-instance v2, LX/0CU3;

    const-string v1, "REAL_TIME"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v3, v0, v14}, LX/0CU3;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, LX/0CU3;->REAL_TIME:LX/0CU3;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0CU3;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/0CU3;->LLJJIJIIJIL:[LX/0CU3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CU3;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0CU3;->LL:I

    iput-boolean p4, p0, LX/0CU3;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0CU3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0CU3;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CU3;
    .locals 1

    const-class v0, LX/0CU3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CU3;

    return-object v0
.end method

.method public static values()[LX/0CU3;
    .locals 1

    sget-object v0, LX/0CU3;->LLJJIJIIJIL:[LX/0CU3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CU3;

    return-object v0
.end method


# virtual methods
.method public final getClearImmediately()Z
    .locals 1

    iget-boolean v0, p0, LX/0CU3;->LLJJIJI:Z

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0CU3;->LL:I

    return v0
.end method
