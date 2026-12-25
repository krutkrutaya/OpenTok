.class public final enum LX/0zMH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zMH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/0zMH;

.field public static final enum IO:LX/0zMH;

.field public static final synthetic LL:[LX/0zMH;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NETWORK:LX/0zMH;

.field public static final enum NPE:LX/0zMH;

.field public static final enum PARSE:LX/0zMH;

.field public static final enum PERMISSION_DENIED:LX/0zMH;

.field public static final enum TIMEOUT:LX/0zMH;

.field public static final enum UNKNOWN:LX/0zMH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zMH;

    const-string v0, "TIMEOUT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0zMH;->TIMEOUT:LX/0zMH;

    new-instance v13, LX/0zMH;

    const-string v0, "PERMISSION_DENIED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0zMH;->PERMISSION_DENIED:LX/0zMH;

    new-instance v11, LX/0zMH;

    const-string v0, "PARSE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0zMH;->PARSE:LX/0zMH;

    new-instance v9, LX/0zMH;

    const-string v0, "NETWORK"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0zMH;->NETWORK:LX/0zMH;

    new-instance v7, LX/0zMH;

    const-string v0, "IO"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0zMH;->IO:LX/0zMH;

    new-instance v5, LX/0zMH;

    const-string v1, "NPE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0zMH;->NPE:LX/0zMH;

    new-instance v4, LX/0zMH;

    const-string v2, "CANCELLED"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0zMH;->CANCELLED:LX/0zMH;

    new-instance v3, LX/0zMH;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/0zMH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0zMH;->UNKNOWN:LX/0zMH;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0zMH;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0zMH;->LL:[LX/0zMH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zMH;->LLJJIJI:LX/02yl;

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
            "LX/0zMH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zMH;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zMH;
    .locals 1

    const-class v0, LX/0zMH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zMH;

    return-object v0
.end method

.method public static values()[LX/0zMH;
    .locals 1

    sget-object v0, LX/0zMH;->LL:[LX/0zMH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zMH;

    return-object v0
.end method
