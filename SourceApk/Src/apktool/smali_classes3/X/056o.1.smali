.class public final enum LX/056o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/056o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COIN:LX/056o;

.field public static final enum DM_NOTICE:LX/056o;

.field public static final enum INBOX:LX/056o;

.field public static final enum LIVE:LX/056o;

.field public static final synthetic LLJJIJI:[LX/056o;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MY_PROFILE:LX/056o;

.field public static final enum PUBLISH:LX/056o;

.field public static final enum SCAN:LX/056o;

.field public static final enum SEARCH:LX/056o;

.field public static final enum SHOP_CART:LX/056o;

.field public static final enum SIDEBAR:LX/056o;

.field public static final enum SPECIAL:LX/056o;

.field public static final enum STORY:LX/056o;

.field public static final enum STORY_CAMERA:LX/056o;

.field public static final enum TAKO:LX/056o;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/056o;

    const-string v3, "DM_NOTICE"

    const/4 v2, 0x0

    const-string v1, "dm_notice"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/056o;->DM_NOTICE:LX/056o;

    new-instance v15, LX/056o;

    const-string v2, "SPECIAL"

    const/4 v1, 0x1

    const-string/jumbo v0, "special_event"

    invoke-direct {v15, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/056o;->SPECIAL:LX/056o;

    new-instance v14, LX/056o;

    const-string v2, "SCAN"

    const/4 v1, 0x2

    const-string/jumbo v0, "scan"

    invoke-direct {v14, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/056o;->SCAN:LX/056o;

    new-instance v13, LX/056o;

    const-string v2, "LIVE"

    const/4 v1, 0x3

    const-string v0, "live"

    invoke-direct {v13, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/056o;->LIVE:LX/056o;

    new-instance v12, LX/056o;

    const-string v2, "PUBLISH"

    const/4 v1, 0x4

    const-string/jumbo v0, "publish"

    invoke-direct {v12, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/056o;->PUBLISH:LX/056o;

    new-instance v11, LX/056o;

    const-string v2, "SEARCH"

    const/4 v1, 0x5

    const-string/jumbo v0, "search"

    invoke-direct {v11, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/056o;->SEARCH:LX/056o;

    new-instance v10, LX/056o;

    const-string v2, "SHOP_CART"

    const/4 v1, 0x6

    const-string/jumbo v0, "shop_cart"

    invoke-direct {v10, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/056o;->SHOP_CART:LX/056o;

    new-instance v9, LX/056o;

    const-string v2, "INBOX"

    const/4 v1, 0x7

    const-string v0, "NOTIFICATION"

    invoke-direct {v9, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/056o;->INBOX:LX/056o;

    new-instance v8, LX/056o;

    const-string v2, "MY_PROFILE"

    const/16 v1, 0x8

    const-string v0, "USER"

    invoke-direct {v8, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/056o;->MY_PROFILE:LX/056o;

    new-instance v7, LX/056o;

    const-string v2, "STORY"

    const/16 v1, 0x9

    const-string/jumbo v0, "story"

    invoke-direct {v7, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/056o;->STORY:LX/056o;

    new-instance v6, LX/056o;

    const-string v2, "STORY_CAMERA"

    const/16 v1, 0xa

    const-string/jumbo v0, "story_camera"

    invoke-direct {v6, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/056o;->STORY_CAMERA:LX/056o;

    new-instance v5, LX/056o;

    const-string v2, "COIN"

    const/16 v1, 0xb

    const-string v0, "coin"

    invoke-direct {v5, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/056o;->COIN:LX/056o;

    new-instance v4, LX/056o;

    const-string v2, "TAKO"

    const/16 v1, 0xc

    const-string/jumbo v0, "tako"

    invoke-direct {v4, v2, v1, v0}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/056o;->TAKO:LX/056o;

    new-instance v3, LX/056o;

    const-string v1, "SIDEBAR"

    const/16 v16, 0xd

    const-string/jumbo v0, "sidebar"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/056o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/056o;->SIDEBAR:LX/056o;

    const/16 v0, 0xe

    new-array v1, v0, [LX/056o;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/056o;->LLJJIJI:[LX/056o;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/056o;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/056o;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/056o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/056o;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/056o;
    .locals 1

    const-class v0, LX/056o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/056o;

    return-object v0
.end method

.method public static values()[LX/056o;
    .locals 1

    sget-object v0, LX/056o;->LLJJIJI:[LX/056o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/056o;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/056o;->LL:Ljava/lang/String;

    return-object v0
.end method
