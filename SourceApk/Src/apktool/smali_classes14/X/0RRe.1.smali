.class public final enum LX/0RRe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RRe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GENERAL_REFACTOR:LX/0RRe;

.field public static final enum LIVE_FEED:LX/0RRe;

.field public static final enum LIVE_IN_MIX_FEED:LX/0RRe;

.field public static final enum LIVE_IN_PRODUCT_CARD:LX/0RRe;

.field public static final synthetic LLJJIJI:[LX/0RRe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_IN_MIX_FEED:LX/0RRe;

.field public static final enum PRODUCT_IN_PRODUCT_CARD:LX/0RRe;

.field public static final enum SEARCH_LIVE_FEED:LX/0RRe;

.field public static final enum SEARCH_LIVE_IN_MIX_FEED:LX/0RRe;

.field public static final enum USER_DETAIL:LX/0RRe;

.field public static final enum USER_LIVE:LX/0RRe;

.field public static final enum USER_SUB_CARD:LX/0RRe;

.field public static final enum VIDEO_IN_MIX_FEED:LX/0RRe;

.field public static final enum VIDEO_IN_PRODUCT_CARD:LX/0RRe;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0RRe;

    const-string v2, "VIDEO_IN_MIX_FEED"

    const/4 v1, 0x0

    const-string v0, "video_in_mix_feed"

    invoke-direct {v15, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0RRe;->VIDEO_IN_MIX_FEED:LX/0RRe;

    new-instance v14, LX/0RRe;

    const-string v2, "LIVE_IN_MIX_FEED"

    const/4 v1, 0x1

    const-string v0, "live_in_mix_feed"

    invoke-direct {v14, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0RRe;->LIVE_IN_MIX_FEED:LX/0RRe;

    new-instance v13, LX/0RRe;

    const-string v2, "SEARCH_LIVE_IN_MIX_FEED"

    const/4 v1, 0x2

    const-string v0, "search_live_in_mix_feed"

    invoke-direct {v13, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0RRe;->SEARCH_LIVE_IN_MIX_FEED:LX/0RRe;

    new-instance v12, LX/0RRe;

    const-string v2, "PHOTO_IN_MIX_FEED"

    const/4 v1, 0x3

    const-string v0, "photo_in_mix_feed"

    invoke-direct {v12, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0RRe;->PHOTO_IN_MIX_FEED:LX/0RRe;

    new-instance v11, LX/0RRe;

    const-string v2, "LIVE_FEED"

    const/4 v1, 0x4

    const-string v0, "live_feed"

    invoke-direct {v11, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0RRe;->LIVE_FEED:LX/0RRe;

    new-instance v10, LX/0RRe;

    const-string v2, "SEARCH_LIVE_FEED"

    const/4 v1, 0x5

    const-string v0, "search_live_feed"

    invoke-direct {v10, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0RRe;->SEARCH_LIVE_FEED:LX/0RRe;

    new-instance v9, LX/0RRe;

    const-string v2, "PRODUCT_IN_PRODUCT_CARD"

    const/4 v1, 0x6

    const-string v0, "product_in_product_card"

    invoke-direct {v9, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0RRe;->PRODUCT_IN_PRODUCT_CARD:LX/0RRe;

    new-instance v8, LX/0RRe;

    const-string v2, "VIDEO_IN_PRODUCT_CARD"

    const/4 v1, 0x7

    const-string v0, "video_in_product_card"

    invoke-direct {v8, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0RRe;->VIDEO_IN_PRODUCT_CARD:LX/0RRe;

    new-instance v7, LX/0RRe;

    const-string v2, "LIVE_IN_PRODUCT_CARD"

    const/16 v1, 0x8

    const-string v0, "live_in_product_card"

    invoke-direct {v7, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0RRe;->LIVE_IN_PRODUCT_CARD:LX/0RRe;

    new-instance v6, LX/0RRe;

    const-string v2, "GENERAL_REFACTOR"

    const/16 v1, 0x9

    const-string v0, "general_refactor"

    invoke-direct {v6, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0RRe;->GENERAL_REFACTOR:LX/0RRe;

    new-instance v5, LX/0RRe;

    const-string v2, "USER_DETAIL"

    const/16 v1, 0xa

    const-string v0, "user_detail"

    invoke-direct {v5, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0RRe;->USER_DETAIL:LX/0RRe;

    new-instance v4, LX/0RRe;

    const-string v2, "USER_LIVE"

    const/16 v1, 0xb

    const-string v0, "user_live"

    invoke-direct {v4, v2, v1, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0RRe;->USER_LIVE:LX/0RRe;

    new-instance v3, LX/0RRe;

    const-string v1, "USER_SUB_CARD"

    const/16 v2, 0xc

    const-string v0, "user_sub_card"

    invoke-direct {v3, v1, v2, v0}, LX/0RRe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0RRe;->USER_SUB_CARD:LX/0RRe;

    const/16 v0, 0xd

    new-array v1, v0, [LX/0RRe;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0RRe;->LLJJIJI:[LX/0RRe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0RRe;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0RRe;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0RRe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0RRe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RRe;
    .locals 1

    const-class v0, LX/0RRe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RRe;

    return-object v0
.end method

.method public static values()[LX/0RRe;
    .locals 1

    sget-object v0, LX/0RRe;->LLJJIJI:[LX/0RRe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RRe;

    return-object v0
.end method


# virtual methods
.method public final getSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RRe;->LL:Ljava/lang/String;

    return-object v0
.end method
