.class public final enum LX/1SED;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1SED;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DENY:LX/1SED;

.field public static final enum ERROR:LX/1SED;

.field public static final synthetic LL:[LX/1SED;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOADING:LX/1SED;

.field public static final enum NOT_NET:LX/1SED;

.field public static final enum SAFE:LX/1SED;

.field public static final enum WARNING:LX/1SED;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1SED;

    const-string v0, "ERROR"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/1SED;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1SED;->ERROR:LX/1SED;

    new-instance v11, LX/1SED;

    const-string v0, "NOT_NET"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/1SED;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1SED;->NOT_NET:LX/1SED;

    new-instance v9, LX/1SED;

    const-string v0, "LOADING"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/1SED;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1SED;->LOADING:LX/1SED;

    new-instance v7, LX/1SED;

    const-string v0, "SAFE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/1SED;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1SED;->SAFE:LX/1SED;

    new-instance v5, LX/1SED;

    const-string v0, "WARNING"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/1SED;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1SED;->WARNING:LX/1SED;

    new-instance v3, LX/1SED;

    const-string v0, "DENY"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/1SED;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1SED;->DENY:LX/1SED;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1SED;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1SED;->LL:[LX/1SED;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1SED;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1SED;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1SED;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1SED;
    .locals 1

    const-class v0, LX/1SED;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1SED;

    return-object v0
.end method

.method public static values()[LX/1SED;
    .locals 1

    sget-object v0, LX/1SED;->LL:[LX/1SED;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1SED;

    return-object v0
.end method
