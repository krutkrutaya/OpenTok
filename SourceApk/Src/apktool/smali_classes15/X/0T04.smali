.class public final enum LX/0T04;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0T04;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BALANCE_PAGE:LX/0T04;

.field public static final enum ENTER_ROOM:LX/0T04;

.field public static final enum GIFT_EXPIRED:LX/0T04;

.field public static final enum IM_REFRESH:LX/0T04;

.field public static final enum JSB:LX/0T04;

.field public static final synthetic LLJJIJI:[LX/0T04;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW_DAY_NO_CACHE:LX/0T04;

.field public static final enum NEXT_DAY_TASK_INFO:LX/0T04;

.field public static final enum OTHERS:LX/0T04;

.field public static final enum RECHARGE_SUCCESS:LX/0T04;

.field public static final enum SCHEMA:LX/0T04;

.field public static final enum TASK_EXPIRED:LX/0T04;

.field public static final enum TASK_START:LX/0T04;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0T04;

    const-string v1, "ENTER_ROOM"

    const/4 v14, 0x0

    const-string v0, "enter_room"

    invoke-direct {v15, v1, v14, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0T04;->ENTER_ROOM:LX/0T04;

    new-instance v13, LX/0T04;

    const-string v2, "GIFT_EXPIRED"

    const/4 v1, 0x1

    const-string v0, "limited_gift_expired"

    invoke-direct {v13, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0T04;->GIFT_EXPIRED:LX/0T04;

    new-instance v12, LX/0T04;

    const-string v2, "IM_REFRESH"

    const/4 v1, 0x2

    const-string v0, "im_refresh"

    invoke-direct {v12, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0T04;->IM_REFRESH:LX/0T04;

    new-instance v11, LX/0T04;

    const-string v2, "NEXT_DAY_TASK_INFO"

    const/4 v1, 0x3

    const-string v0, "next_day_task_info"

    invoke-direct {v11, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0T04;->NEXT_DAY_TASK_INFO:LX/0T04;

    new-instance v10, LX/0T04;

    const-string v2, "NEW_DAY_NO_CACHE"

    const/4 v1, 0x4

    const-string v0, "new_day_no_cache"

    invoke-direct {v10, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0T04;->NEW_DAY_NO_CACHE:LX/0T04;

    new-instance v9, LX/0T04;

    const-string v2, "BALANCE_PAGE"

    const/4 v1, 0x5

    const-string v0, "balance_page"

    invoke-direct {v9, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0T04;->BALANCE_PAGE:LX/0T04;

    new-instance v8, LX/0T04;

    const-string v2, "JSB"

    const/4 v1, 0x6

    const-string v0, "jsb"

    invoke-direct {v8, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0T04;->JSB:LX/0T04;

    new-instance v7, LX/0T04;

    const-string v2, "TASK_START"

    const/4 v1, 0x7

    const-string/jumbo v0, "task_start"

    invoke-direct {v7, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0T04;->TASK_START:LX/0T04;

    new-instance v6, LX/0T04;

    const-string v2, "RECHARGE_SUCCESS"

    const/16 v1, 0x8

    const-string v0, "recharge_success"

    invoke-direct {v6, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0T04;->RECHARGE_SUCCESS:LX/0T04;

    new-instance v5, LX/0T04;

    const-string v2, "TASK_EXPIRED"

    const/16 v1, 0x9

    const-string/jumbo v0, "task_expired"

    invoke-direct {v5, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0T04;->TASK_EXPIRED:LX/0T04;

    new-instance v4, LX/0T04;

    const-string v2, "SCHEMA"

    const/16 v1, 0xa

    const-string v0, "schema"

    invoke-direct {v4, v2, v1, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0T04;->SCHEMA:LX/0T04;

    new-instance v3, LX/0T04;

    const-string v1, "OTHERS"

    const/16 v2, 0xb

    const-string v0, "others"

    invoke-direct {v3, v1, v2, v0}, LX/0T04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0T04;->OTHERS:LX/0T04;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0T04;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0T04;->LLJJIJI:[LX/0T04;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0T04;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0T04;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0T04;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0T04;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0T04;
    .locals 1

    const-class v0, LX/0T04;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T04;

    return-object v0
.end method

.method public static values()[LX/0T04;
    .locals 1

    sget-object v0, LX/0T04;->LLJJIJI:[LX/0T04;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0T04;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T04;->LL:Ljava/lang/String;

    return-object v0
.end method
