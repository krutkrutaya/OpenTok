.class public final enum LX/1H8B;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H8j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H8B;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BULLETIN_BOARD_ID:LX/1H8B;

.field public static final Companion:LX/1H8g;

.field public static final enum EDIT_QUOTA:LX/1H8B;

.field public static final enum EXTRA_DATA:LX/1H8B;

.field public static final synthetic LLJJIJIIJIL:[LX/1H8B;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PLUS_POST_ORDERS:LX/1H8B;

.field public static final enum PUBLISH_QUOTA:LX/1H8B;

.field public static final enum QUICK_POST_ORDERS:LX/1H8B;

.field public static final enum REOPEN_DEADLINE_TIME:LX/1H8B;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1H8B;

    const-string v2, "BULLETIN_BOARD_ID"

    const/4 v13, 0x0

    const-string v1, "bulletin_board_id"

    const-string v0, "TEXT PRIMARY KEY"

    invoke-direct {v14, v2, v13, v1, v0}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/1H8B;->BULLETIN_BOARD_ID:LX/1H8B;

    new-instance v12, LX/1H8B;

    const-string v2, "REOPEN_DEADLINE_TIME"

    const/4 v11, 0x1

    const-string v1, "reopen_deadline_time"

    const-string v0, "INTEGER"

    invoke-direct {v12, v2, v11, v1, v0}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1H8B;->REOPEN_DEADLINE_TIME:LX/1H8B;

    new-instance v10, LX/1H8B;

    const-string v1, "PUBLISH_QUOTA"

    const/4 v9, 0x2

    const-string v0, "publish_quota"

    const-string v2, "INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v10, v1, v9, v0, v2}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1H8B;->PUBLISH_QUOTA:LX/1H8B;

    new-instance v8, LX/1H8B;

    const-string v1, "EDIT_QUOTA"

    const/4 v7, 0x3

    const-string v0, "edit_quota"

    invoke-direct {v8, v1, v7, v0, v2}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1H8B;->EDIT_QUOTA:LX/1H8B;

    new-instance v6, LX/1H8B;

    const-string v1, "QUICK_POST_ORDERS"

    const/4 v5, 0x4

    const-string v0, "quick_post_orders"

    const-string v15, "TEXT"

    invoke-direct {v6, v1, v5, v0, v15}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1H8B;->QUICK_POST_ORDERS:LX/1H8B;

    new-instance v4, LX/1H8B;

    const-string v2, "PLUS_POST_ORDERS"

    const/4 v1, 0x5

    const-string v0, "plus_post_orders"

    invoke-direct {v4, v2, v1, v0, v15}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1H8B;->PLUS_POST_ORDERS:LX/1H8B;

    new-instance v3, LX/1H8B;

    const-string v1, "EXTRA_DATA"

    const/4 v2, 0x6

    const-string v0, "extra_data"

    invoke-direct {v3, v1, v2, v0, v15}, LX/1H8B;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1H8B;->EXTRA_DATA:LX/1H8B;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1H8B;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1H8B;->LLJJIJIIJIL:[LX/1H8B;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H8B;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1H8g;

    invoke-direct {v0}, LX/1H8g;-><init>()V

    sput-object v0, LX/1H8B;->Companion:LX/1H8g;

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

    iput-object p3, p0, LX/1H8B;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1H8B;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H8B;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H8B;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H8B;
    .locals 1

    const-class v0, LX/1H8B;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H8B;

    return-object v0
.end method

.method public static values()[LX/1H8B;
    .locals 1

    sget-object v0, LX/1H8B;->LLJJIJIIJIL:[LX/1H8B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H8B;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H8B;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H8B;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
