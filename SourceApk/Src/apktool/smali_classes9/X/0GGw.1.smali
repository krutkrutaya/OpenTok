.class public final enum LX/0GGw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fq6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0GGw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_BIZ_EXT:LX/0GGw;

.field public static final enum COLUMN_BOT_ID:LX/0GGw;

.field public static final enum COLUMN_CONVERSATION_ID:LX/0GGw;

.field public static final enum COLUMN_STATUS:LX/0GGw;

.field public static final enum COLUMN_TYPE:LX/0GGw;

.field public static final synthetic LL:[LX/0GGw;

.field public static final synthetic LLJJIJI:LX/02yl;


# instance fields
.field public final key:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0GGw;

    const-string v2, "COLUMN_CONVERSATION_ID"

    const/4 v11, 0x0

    const-string v1, "conversation_id"

    const-string v0, "TEXT"

    invoke-direct {v12, v2, v11, v1, v0}, LX/0GGw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0GGw;->COLUMN_CONVERSATION_ID:LX/0GGw;

    new-instance v10, LX/0GGw;

    const-string v2, "COLUMN_BOT_ID"

    const/4 v9, 0x1

    const-string v1, "bot_id"

    const-string v0, "INTEGER NOT NULL"

    invoke-direct {v10, v2, v9, v1, v0}, LX/0GGw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0GGw;->COLUMN_BOT_ID:LX/0GGw;

    new-instance v8, LX/0GGw;

    const-string v1, "COLUMN_TYPE"

    const/4 v7, 0x2

    const-string/jumbo v0, "type"

    const-string v2, "INTEGER"

    invoke-direct {v8, v1, v7, v0, v2}, LX/0GGw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0GGw;->COLUMN_TYPE:LX/0GGw;

    new-instance v6, LX/0GGw;

    const-string v1, "COLUMN_STATUS"

    const/4 v5, 0x3

    const-string/jumbo v0, "status"

    invoke-direct {v6, v1, v5, v0, v2}, LX/0GGw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0GGw;->COLUMN_STATUS:LX/0GGw;

    new-instance v4, LX/0GGw;

    const-string v3, "COLUMN_BIZ_EXT"

    const/4 v2, 0x4

    const-string v1, "biz_ext"

    const-string v0, "BLOB"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0GGw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0GGw;->COLUMN_BIZ_EXT:LX/0GGw;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0GGw;

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0GGw;->LL:[LX/0GGw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GGw;->LLJJIJI:LX/02yl;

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

    iput-object p3, p0, LX/0GGw;->key:Ljava/lang/String;

    iput-object p4, p0, LX/0GGw;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0GGw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0GGw;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GGw;
    .locals 1

    const-class v0, LX/0GGw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GGw;

    return-object v0
.end method

.method public static values()[LX/0GGw;
    .locals 1

    sget-object v0, LX/0GGw;->LL:[LX/0GGw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GGw;

    return-object v0
.end method
