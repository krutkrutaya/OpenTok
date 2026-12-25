.class public final enum LX/0Ulr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ulr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0Ulr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TT_FEED_STACK_MAF_RELATION_FOLLOW:LX/0Ulr;

.field public static final enum TT_FEED_STACK_MAF_RELATION_UNFOLLOW:LX/0Ulr;

.field public static final enum TT_FEED_TABLET_FOLLOW:LX/0Ulr;

.field public static final enum TT_FEED_TABLET_UNFOLLOW:LX/0Ulr;

.field public static final enum TT_NOW_FOLLOW_BACK_OVERLAY:LX/0Ulr;

.field public static final enum TT_NOW_NORMAL_FOLLOWING:LX/0Ulr;

.field public static final enum TT_NOW_NORMAL_UNFOLLOW:LX/0Ulr;

.field public static final enum TT_NOW_POST_FOLLOWING:LX/0Ulr;

.field public static final enum TT_NOW_POST_UNFOLLOW:LX/0Ulr;

.field public static final enum TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST:LX/0Ulr;

.field public static final enum TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

.field public static final enum TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

.field public static final enum TT_STORY_IMMERSIVE_FEED_FOLLOWING:LX/0Ulr;

.field public static final enum TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

.field public static final enum TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

.field public static final enum TT_STORY_INNER_FEED_RELATION_FOLLOW:LX/0Ulr;

.field public static final enum TT_STORY_INNER_FEED_RELATION_UNFOLLOW:LX/0Ulr;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/0Ulr;

    const-string v2, "TT_NOW_NORMAL_UNFOLLOW"

    const/4 v1, 0x0

    const/4 v7, 0x5

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v7}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0Ulr;->TT_NOW_NORMAL_UNFOLLOW:LX/0Ulr;

    new-instance v18, LX/0Ulr;

    const-string v2, "TT_NOW_NORMAL_FOLLOWING"

    const/4 v1, 0x1

    const/4 v6, 0x6

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v6}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0Ulr;->TT_NOW_NORMAL_FOLLOWING:LX/0Ulr;

    new-instance v12, LX/0Ulr;

    const-string v1, "TT_NOW_FOLLOW_BACK_OVERLAY"

    const/4 v0, 0x2

    const/4 v5, 0x7

    invoke-direct {v12, v1, v0, v5}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0Ulr;->TT_NOW_FOLLOW_BACK_OVERLAY:LX/0Ulr;

    new-instance v11, LX/0Ulr;

    const-string v1, "TT_NOW_POST_UNFOLLOW"

    const/4 v0, 0x3

    const/16 v4, 0x8

    invoke-direct {v11, v1, v0, v4}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Ulr;->TT_NOW_POST_UNFOLLOW:LX/0Ulr;

    new-instance v10, LX/0Ulr;

    const-string v1, "TT_NOW_POST_FOLLOWING"

    const/4 v0, 0x4

    const/16 v3, 0x9

    invoke-direct {v10, v1, v0, v3}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Ulr;->TT_NOW_POST_FOLLOWING:LX/0Ulr;

    new-instance v9, LX/0Ulr;

    const-string v0, "TT_STORY_IMMERSIVE_FEED_FOLLOWING"

    const/16 v2, 0xa

    invoke-direct {v9, v0, v7, v2}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Ulr;->TT_STORY_IMMERSIVE_FEED_FOLLOWING:LX/0Ulr;

    new-instance v8, LX/0Ulr;

    const-string v1, "TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW"

    const/16 v0, 0xd

    invoke-direct {v8, v1, v6, v0}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Ulr;->TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

    new-instance v7, LX/0Ulr;

    const-string v1, "TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW"

    const/16 v0, 0xe

    invoke-direct {v7, v1, v5, v0}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Ulr;->TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

    new-instance v6, LX/0Ulr;

    const-string v1, "TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW"

    const/16 v0, 0xf

    invoke-direct {v6, v1, v4, v0}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Ulr;->TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

    new-instance v5, LX/0Ulr;

    const-string v1, "TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW"

    const/16 v0, 0x10

    invoke-direct {v5, v1, v3, v0}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Ulr;->TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

    new-instance v4, LX/0Ulr;

    const-string v1, "TT_STORY_INNER_FEED_RELATION_FOLLOW"

    const/16 v0, 0x11

    invoke-direct {v4, v1, v2, v0}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Ulr;->TT_STORY_INNER_FEED_RELATION_FOLLOW:LX/0Ulr;

    new-instance v3, LX/0Ulr;

    const-string v2, "TT_STORY_INNER_FEED_RELATION_UNFOLLOW"

    const/16 v1, 0xb

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v0}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Ulr;->TT_STORY_INNER_FEED_RELATION_UNFOLLOW:LX/0Ulr;

    new-instance v17, LX/0Ulr;

    const-string v13, "TT_FEED_STACK_MAF_RELATION_UNFOLLOW"

    const/16 v2, 0xc

    const/16 v1, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0Ulr;->TT_FEED_STACK_MAF_RELATION_UNFOLLOW:LX/0Ulr;

    new-instance v16, LX/0Ulr;

    const-string v13, "TT_FEED_STACK_MAF_RELATION_FOLLOW"

    const/16 v2, 0x14

    const/16 v1, 0xd

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1, v2}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/0Ulr;->TT_FEED_STACK_MAF_RELATION_FOLLOW:LX/0Ulr;

    new-instance v14, LX/0Ulr;

    const-string v2, "TT_FEED_TABLET_FOLLOW"

    const/16 v1, 0x15

    const/16 v0, 0xe

    invoke-direct {v14, v2, v0, v1}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0Ulr;->TT_FEED_TABLET_FOLLOW:LX/0Ulr;

    new-instance v13, LX/0Ulr;

    const-string v0, "TT_FEED_TABLET_UNFOLLOW"

    const/16 v2, 0x16

    const/16 v1, 0xf

    move-object v0, v0

    invoke-direct {v13, v0, v1, v2}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Ulr;->TT_FEED_TABLET_UNFOLLOW:LX/0Ulr;

    new-instance v15, LX/0Ulr;

    const-string v2, "TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST"

    const/16 v1, 0x17

    const/16 v0, 0x10

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0Ulr;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Ulr;->TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST:LX/0Ulr;

    const/16 v0, 0x11

    new-array v1, v0, [LX/0Ulr;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v18, v1, v0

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

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v16, v1, v0

    const/16 v0, 0xe

    aput-object v14, v1, v0

    const/16 v0, 0xf

    aput-object v13, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    sput-object v1, LX/0Ulr;->LLJJIJI:[LX/0Ulr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ulr;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Ulr;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ulr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ulr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ulr;
    .locals 1

    const-class v0, LX/0Ulr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ulr;

    return-object v0
.end method

.method public static values()[LX/0Ulr;
    .locals 1

    sget-object v0, LX/0Ulr;->LLJJIJI:[LX/0Ulr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ulr;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Ulr;->LL:I

    return v0
.end method
