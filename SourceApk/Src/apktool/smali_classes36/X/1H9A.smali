.class public final enum LX/1H9A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H9A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_CURR_UID:LX/1H9A;

.field public static final enum COLUMN_ID:LX/1H9A;

.field public static final enum COLUMN_SEND_TIME:LX/1H9A;

.field public static final enum COLUMN_SHARE_TIME:LX/1H9A;

.field public static final enum COLUMN_SHARE_TYPE:LX/1H9A;

.field public static final synthetic LL:[LX/1H9A;

.field public static final synthetic LLJJIJI:LX/02yl;


# instance fields
.field public final key:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1H9A;

    const-string v1, "COLUMN_ID"

    const/4 v11, 0x0

    const-string v0, "ID"

    const-string v3, "TEXT NOT NULL"

    invoke-direct {v12, v1, v11, v0, v3}, LX/1H9A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1H9A;->COLUMN_ID:LX/1H9A;

    new-instance v10, LX/1H9A;

    const-string v2, "COLUMN_SHARE_TIME"

    const/4 v9, 0x1

    const-string v1, "SHARE_TIME"

    const-string v0, "INTEGER NOT NULL"

    invoke-direct {v10, v2, v9, v1, v0}, LX/1H9A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1H9A;->COLUMN_SHARE_TIME:LX/1H9A;

    new-instance v8, LX/1H9A;

    const-string v2, "COLUMN_SEND_TIME"

    const/4 v7, 0x2

    const-string v1, "SEND_TIME"

    const-string v0, "INTEGER NOT NULL DEFAULT -1"

    invoke-direct {v8, v2, v7, v1, v0}, LX/1H9A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1H9A;->COLUMN_SEND_TIME:LX/1H9A;

    new-instance v6, LX/1H9A;

    const-string v1, "COLUMN_CURR_UID"

    const/4 v5, 0x3

    const-string v0, "CURR_UID"

    invoke-direct {v6, v1, v5, v0, v3}, LX/1H9A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1H9A;->COLUMN_CURR_UID:LX/1H9A;

    new-instance v4, LX/1H9A;

    const-string v3, "COLUMN_SHARE_TYPE"

    const/4 v2, 0x4

    const-string v1, "SHARE_TYPE"

    const-string v0, "TEXT NOT NULL DEFAULT \'\'"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1H9A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1H9A;->COLUMN_SHARE_TYPE:LX/1H9A;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1H9A;

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1H9A;->LL:[LX/1H9A;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H9A;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1H9A;->key:Ljava/lang/String;

    iput-object p4, p0, LX/1H9A;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H9A;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H9A;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H9A;
    .locals 1

    const-class v0, LX/1H9A;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H9A;

    return-object v0
.end method

.method public static values()[LX/1H9A;
    .locals 1

    sget-object v0, LX/1H9A;->LL:[LX/1H9A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H9A;

    return-object v0
.end method
