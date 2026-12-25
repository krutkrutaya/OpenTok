.class public final enum LX/1H7I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H7a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H7I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BULLETIN_BOARD_ID:LX/1H7I;

.field public static final enum CREATE_TIME:LX/1H7I;

.field public static final Companion:LX/1H7J;

.field public static final enum FOLD_KEY:LX/1H7I;

.field public static final enum HAS_READ:LX/1H7I;

.field public static final enum ITEM_ID:LX/1H7I;

.field public static final enum LAST_UPDATE_TIME:LX/1H7I;

.field public static final synthetic LLJJIJIIJIL:[LX/1H7I;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PUBLISH_USER_ID:LX/1H7I;

.field public static final enum STATUS:LX/1H7I;

.field public static final enum STYLE_ID:LX/1H7I;

.field public static final enum TTL:LX/1H7I;

.field public static final enum TYPE:LX/1H7I;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1H7I;

    const-string v2, "ITEM_ID"

    const/4 v13, 0x0

    const-string v1, "item_id"

    const-string v0, "TEXT PRIMARY KEY"

    invoke-direct {v14, v2, v13, v1, v0}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/1H7I;->ITEM_ID:LX/1H7I;

    new-instance v12, LX/1H7I;

    const-string v3, "BULLETIN_BOARD_ID"

    const/4 v2, 0x1

    const-string v1, "bulletin_board_id"

    const-string v0, "TEXT NOT NULL"

    invoke-direct {v12, v3, v2, v1, v0}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1H7I;->BULLETIN_BOARD_ID:LX/1H7I;

    new-instance v11, LX/1H7I;

    const-string v2, "LAST_UPDATE_TIME"

    const/4 v1, 0x2

    const-string v0, "last_update_time"

    const-string v3, "INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v11, v2, v1, v0, v3}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1H7I;->LAST_UPDATE_TIME:LX/1H7I;

    new-instance v10, LX/1H7I;

    const-string v2, "CREATE_TIME"

    const/4 v1, 0x3

    const-string v0, "create_time"

    invoke-direct {v10, v2, v1, v0, v3}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1H7I;->CREATE_TIME:LX/1H7I;

    new-instance v9, LX/1H7I;

    const-string v2, "PUBLISH_USER_ID"

    const/4 v1, 0x4

    const-string v0, "publish_user_id"

    const-string v15, "TEXT"

    invoke-direct {v9, v2, v1, v0, v15}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1H7I;->PUBLISH_USER_ID:LX/1H7I;

    new-instance v8, LX/1H7I;

    const-string v4, "TYPE"

    const/4 v2, 0x5

    const-string v1, "type"

    const-string v0, "INTEGER NOT NULL"

    invoke-direct {v8, v4, v2, v1, v0}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1H7I;->TYPE:LX/1H7I;

    new-instance v7, LX/1H7I;

    const-string v2, "HAS_READ"

    const/4 v1, 0x6

    const-string v0, "has_read"

    invoke-direct {v7, v2, v1, v0, v3}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1H7I;->HAS_READ:LX/1H7I;

    new-instance v6, LX/1H7I;

    const-string v2, "TTL"

    const/4 v1, 0x7

    const-string v0, "ttl"

    invoke-direct {v6, v2, v1, v0, v3}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1H7I;->TTL:LX/1H7I;

    new-instance v5, LX/1H7I;

    const-string v2, "STATUS"

    const/16 v1, 0x8

    const-string v0, "status"

    invoke-direct {v5, v2, v1, v0, v3}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1H7I;->STATUS:LX/1H7I;

    new-instance v4, LX/1H7I;

    const-string v2, "STYLE_ID"

    const/16 v1, 0x9

    const-string v0, "style_id"

    invoke-direct {v4, v2, v1, v0, v15}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1H7I;->STYLE_ID:LX/1H7I;

    new-instance v3, LX/1H7I;

    const-string v1, "FOLD_KEY"

    const/16 v2, 0xa

    const-string v0, "fold_key"

    invoke-direct {v3, v1, v2, v0, v15}, LX/1H7I;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1H7I;->FOLD_KEY:LX/1H7I;

    const/16 v0, 0xb

    new-array v1, v0, [LX/1H7I;

    aput-object v14, v1, v13

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1H7I;->LLJJIJIIJIL:[LX/1H7I;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H7I;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1H7J;

    invoke-direct {v0}, LX/1H7J;-><init>()V

    sput-object v0, LX/1H7I;->Companion:LX/1H7J;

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

    iput-object p3, p0, LX/1H7I;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1H7I;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H7I;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H7I;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H7I;
    .locals 1

    const-class v0, LX/1H7I;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H7I;

    return-object v0
.end method

.method public static values()[LX/1H7I;
    .locals 1

    sget-object v0, LX/1H7I;->LLJJIJIIJIL:[LX/1H7I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H7I;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H7I;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H7I;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
