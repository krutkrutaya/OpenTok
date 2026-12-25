.class public final enum LX/1Irk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Irk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHAT:LX/1Irk;

.field public static final Companion:LX/1Irj;

.field public static final enum GENERAL_SEARCH:LX/1Irk;

.field public static final enum HOMEPAGE_FRIENDS:LX/1Irk;

.field public static final enum HOMEPAGE_HOT:LX/1Irk;

.field public static final synthetic LLJJIJI:[LX/1Irk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOTIFICATION_PAGE:LX/1Irk;

.field public static final enum OTHERS_HOMEPAGE:LX/1Irk;

.field public static final enum PERSONAL_HOMEPAGE:LX/1Irk;

.field public static final enum PROFILE_REPOSTTAB:LX/1Irk;

.field public static final enum REPOST_FEED:LX/1Irk;

.field public static final enum REPOST_TIMELINE:LX/1Irk;

.field public static final enum SHARED_FEED:LX/1Irk;

.field public static final enum SHARED_FEED_LIKE_HISTORY:LX/1Irk;

.field public static final enum SOCIAL_AVATAR_STICKER:LX/1Irk;

.field public static final enum UNKNOWN:LX/1Irk;

.field public static final enum VIDEO_EDIT_PAGE:LX/1Irk;

.field public static final enum VIDEO_RECORD_PAGE:LX/1Irk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/1Irk;

    const-string v3, "CHAT"

    const/4 v2, 0x0

    const-string v1, "chat"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1Irk;->CHAT:LX/1Irk;

    new-instance v13, LX/1Irk;

    const-string v2, "NOTIFICATION_PAGE"

    const/4 v1, 0x1

    const-string v0, "notification_page"

    invoke-direct {v13, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Irk;->NOTIFICATION_PAGE:LX/1Irk;

    new-instance v12, LX/1Irk;

    const-string v2, "HOMEPAGE_FRIENDS"

    const/4 v1, 0x2

    const-string v0, "homepage_friends"

    invoke-direct {v12, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1Irk;->HOMEPAGE_FRIENDS:LX/1Irk;

    new-instance v11, LX/1Irk;

    const-string v2, "PERSONAL_HOMEPAGE"

    const/4 v1, 0x3

    const-string v0, "personal_homepage"

    invoke-direct {v11, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Irk;->PERSONAL_HOMEPAGE:LX/1Irk;

    new-instance v10, LX/1Irk;

    const-string v2, "OTHERS_HOMEPAGE"

    const/4 v1, 0x4

    const-string v0, "others_homepage"

    invoke-direct {v10, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Irk;->OTHERS_HOMEPAGE:LX/1Irk;

    new-instance v9, LX/1Irk;

    const-string v2, "PROFILE_REPOSTTAB"

    const/4 v1, 0x5

    const-string v0, "profile_reposttab"

    invoke-direct {v9, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Irk;->PROFILE_REPOSTTAB:LX/1Irk;

    new-instance v8, LX/1Irk;

    const-string v2, "HOMEPAGE_HOT"

    const/4 v1, 0x6

    const-string v0, "homepage_hot"

    invoke-direct {v8, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Irk;->HOMEPAGE_HOT:LX/1Irk;

    new-instance v7, LX/1Irk;

    const-string v2, "REPOST_FEED"

    const/4 v1, 0x7

    const-string v0, "repost_feed"

    invoke-direct {v7, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Irk;->REPOST_FEED:LX/1Irk;

    new-instance v6, LX/1Irk;

    const-string v2, "VIDEO_EDIT_PAGE"

    const/16 v1, 0x8

    const-string v0, "video_edit_page"

    invoke-direct {v6, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Irk;->VIDEO_EDIT_PAGE:LX/1Irk;

    new-instance v5, LX/1Irk;

    const-string v2, "VIDEO_RECORD_PAGE"

    const/16 v1, 0x9

    const-string v0, "video_record_page"

    invoke-direct {v5, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Irk;->VIDEO_RECORD_PAGE:LX/1Irk;

    new-instance v4, LX/1Irk;

    const-string v2, "SOCIAL_AVATAR_STICKER"

    const/16 v1, 0xa

    const-string v0, "social_avatar_sticker"

    invoke-direct {v4, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Irk;->SOCIAL_AVATAR_STICKER:LX/1Irk;

    new-instance v3, LX/1Irk;

    const-string v2, "REPOST_TIMELINE"

    const/16 v1, 0xb

    const-string v0, "repost_timeline"

    invoke-direct {v3, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Irk;->REPOST_TIMELINE:LX/1Irk;

    new-instance v18, LX/1Irk;

    const-string v14, "GENERAL_SEARCH"

    const/16 v2, 0xc

    const-string v1, "general_search"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1Irk;->GENERAL_SEARCH:LX/1Irk;

    new-instance v17, LX/1Irk;

    const-string v14, "SHARED_FEED"

    const/16 v2, 0xd

    const-string v1, "shared_feed"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Irk;->SHARED_FEED:LX/1Irk;

    new-instance v15, LX/1Irk;

    const-string v2, "SHARED_FEED_LIKE_HISTORY"

    const/16 v1, 0xe

    const-string v0, "shared_feed_like_history"

    invoke-direct {v15, v2, v1, v0}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Irk;->SHARED_FEED_LIKE_HISTORY:LX/1Irk;

    new-instance v14, LX/1Irk;

    const-string v1, "UNKNOWN"

    const/16 v16, 0xf

    const-string v0, "unknown"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/1Irk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Irk;->UNKNOWN:LX/1Irk;

    const/16 v0, 0x10

    new-array v1, v0, [LX/1Irk;

    const/4 v0, 0x0

    aput-object v19, v1, v0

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

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/1Irk;->LLJJIJI:[LX/1Irk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Irk;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Irj;

    invoke-direct {v0}, LX/1Irj;-><init>()V

    sput-object v0, LX/1Irk;->Companion:LX/1Irj;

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

    iput-object p3, p0, LX/1Irk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Irk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Irk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Irk;
    .locals 1

    const-class v0, LX/1Irk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Irk;

    return-object v0
.end method

.method public static values()[LX/1Irk;
    .locals 1

    sget-object v0, LX/1Irk;->LLJJIJI:[LX/1Irk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Irk;

    return-object v0
.end method


# virtual methods
.method public final getEtString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Irk;->LL:Ljava/lang/String;

    return-object v0
.end method
