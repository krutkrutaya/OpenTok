.class public final enum LX/1Imn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Imn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GUIDE_CARD_PHOTO:LX/1Imn;

.field public static final enum GUIDE_CARD_REDESIGN:LX/1Imn;

.field public static final enum GUIDE_CARD_THOUGHT:LX/1Imn;

.field public static final enum GUIDE_CARD_VIDEO:LX/1Imn;

.field public static final enum GUIDE_UPLOAD_CARD:LX/1Imn;

.field public static final enum IMMERSIVE_LIST_VIEW:LX/1Imn;

.field public static final enum IMMERSIVE_USER_FEED_VIEW:LX/1Imn;

.field public static final enum INNER_CIRCLE_GUIDE_CARD:LX/1Imn;

.field public static final enum INVISIBLE_VIDEO_VIEW:LX/1Imn;

.field public static final enum LIST_VIEW:LX/1Imn;

.field public static final enum LIVE_PHOTO_VIEW:LX/1Imn;

.field public static final enum LIVE_SHARE_STORY_VIEW:LX/1Imn;

.field public static final synthetic LLJJIJI:[LX/1Imn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOTE_VIEW:LX/1Imn;

.field public static final enum PHOTO_VIEW:LX/1Imn;

.field public static final enum STORY_AD_PHOTO_VIEW:LX/1Imn;

.field public static final enum STORY_AD_VIDEO_VIEW:LX/1Imn;

.field public static final enum STORY_HIGHLIGHT_REPOST_PHOTO_VIEW:LX/1Imn;

.field public static final enum STORY_HIGHLIGHT_REPOST_VIDEO_VIEW:LX/1Imn;

.field public static final enum UPLOADING_VIDEO_VIEW:LX/1Imn;

.field public static final enum VIDEO_VIEW:LX/1Imn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/1Imn;

    const-string v3, "LIST_VIEW"

    const/4 v2, 0x0

    const-string v1, "common_feed_item_feed"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/1Imn;->LIST_VIEW:LX/1Imn;

    new-instance v13, LX/1Imn;

    const-string v2, "IMMERSIVE_LIST_VIEW"

    const/4 v1, 0x1

    const-string v0, "story_item_immersive_collection"

    invoke-direct {v13, v2, v1, v0}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Imn;->IMMERSIVE_LIST_VIEW:LX/1Imn;

    new-instance v12, LX/1Imn;

    const-string v1, "VIDEO_VIEW"

    const/4 v0, 0x2

    const-string v11, "story_item_video"

    invoke-direct {v12, v1, v0, v11}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1Imn;->VIDEO_VIEW:LX/1Imn;

    new-instance v10, LX/1Imn;

    const-string v1, "UPLOADING_VIDEO_VIEW"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v11}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Imn;->UPLOADING_VIDEO_VIEW:LX/1Imn;

    new-instance v9, LX/1Imn;

    const-string v2, "INVISIBLE_VIDEO_VIEW"

    const/4 v1, 0x4

    const-string v0, "story_item_invisible_video"

    invoke-direct {v9, v2, v1, v0}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Imn;->INVISIBLE_VIDEO_VIEW:LX/1Imn;

    new-instance v8, LX/1Imn;

    const-string v2, "PHOTO_VIEW"

    const/4 v0, 0x5

    const-string v1, "story_item_photo"

    invoke-direct {v8, v2, v0, v1}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Imn;->PHOTO_VIEW:LX/1Imn;

    new-instance v7, LX/1Imn;

    const-string v3, "LIVE_PHOTO_VIEW"

    const/4 v2, 0x6

    const-string v0, "story_item_live_photo"

    invoke-direct {v7, v3, v2, v0}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Imn;->LIVE_PHOTO_VIEW:LX/1Imn;

    new-instance v6, LX/1Imn;

    const-string v3, "IMMERSIVE_USER_FEED_VIEW"

    const/4 v2, 0x7

    const-string v0, "story_layout_immersive_user_feed"

    invoke-direct {v6, v3, v2, v0}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Imn;->IMMERSIVE_USER_FEED_VIEW:LX/1Imn;

    new-instance v5, LX/1Imn;

    const-string v3, "GUIDE_CARD_VIDEO"

    const/16 v2, 0x8

    const-string v0, "story_layout_guide_card_video"

    invoke-direct {v5, v3, v2, v0}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Imn;->GUIDE_CARD_VIDEO:LX/1Imn;

    new-instance v4, LX/1Imn;

    const-string v3, "GUIDE_CARD_PHOTO"

    const/16 v2, 0x9

    const-string v0, "story_layout_guide_card_photo"

    invoke-direct {v4, v3, v2, v0}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Imn;->GUIDE_CARD_PHOTO:LX/1Imn;

    new-instance v22, LX/1Imn;

    const-string v14, "GUIDE_CARD_THOUGHT"

    const/16 v3, 0xa

    const-string v2, "story_layout_guide_card_thought"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v3, v2}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/1Imn;->GUIDE_CARD_THOUGHT:LX/1Imn;

    new-instance v21, LX/1Imn;

    const-string v14, "NOTE_VIEW"

    const/16 v3, 0xb

    const-string v2, "story_item_note"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v3, v2}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1Imn;->NOTE_VIEW:LX/1Imn;

    new-instance v20, LX/1Imn;

    const-string v14, "GUIDE_UPLOAD_CARD"

    const/16 v3, 0xc

    const-string v2, "story_item_immersive_guide_upload_card"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v3, v2}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1Imn;->GUIDE_UPLOAD_CARD:LX/1Imn;

    new-instance v19, LX/1Imn;

    const-string v14, "INNER_CIRCLE_GUIDE_CARD"

    const/16 v3, 0xd

    const-string v2, "story_item_immersive_inner_circle_guide_card"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v3, v2}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1Imn;->INNER_CIRCLE_GUIDE_CARD:LX/1Imn;

    new-instance v18, LX/1Imn;

    const-string v3, "LIVE_SHARE_STORY_VIEW"

    const/16 v2, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v11}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1Imn;->LIVE_SHARE_STORY_VIEW:LX/1Imn;

    new-instance v17, LX/1Imn;

    const-string v3, "STORY_HIGHLIGHT_REPOST_VIDEO_VIEW"

    const/16 v2, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v11}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Imn;->STORY_HIGHLIGHT_REPOST_VIDEO_VIEW:LX/1Imn;

    new-instance v3, LX/1Imn;

    const-string v2, "STORY_HIGHLIGHT_REPOST_PHOTO_VIEW"

    const/16 v0, 0x10

    invoke-direct {v3, v2, v0, v1}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Imn;->STORY_HIGHLIGHT_REPOST_PHOTO_VIEW:LX/1Imn;

    new-instance v2, LX/1Imn;

    const-string v14, "GUIDE_CARD_REDESIGN"

    const/16 v0, 0x11

    const-string v15, "story_layout_guide_card_redesign_list"

    move-object v14, v14

    move v0, v0

    invoke-direct {v2, v14, v0, v15}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/1Imn;->GUIDE_CARD_REDESIGN:LX/1Imn;

    new-instance v14, LX/1Imn;

    const-string v15, "STORY_AD_PHOTO_VIEW"

    const/16 v0, 0x12

    move-object v15, v15

    move v0, v0

    invoke-direct {v14, v15, v0, v1}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Imn;->STORY_AD_PHOTO_VIEW:LX/1Imn;

    new-instance v15, LX/1Imn;

    const-string v0, "STORY_AD_VIDEO_VIEW"

    const/16 v16, 0x13

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v11}, LX/1Imn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Imn;->STORY_AD_VIDEO_VIEW:LX/1Imn;

    const/16 v0, 0x14

    new-array v1, v0, [LX/1Imn;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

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

    const/16 v0, 0xa

    aput-object v22, v1, v0

    const/16 v0, 0xb

    aput-object v21, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v3, v1, v0

    const/16 v0, 0x11

    aput-object v2, v1, v0

    const/16 v0, 0x12

    aput-object v14, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/1Imn;->LLJJIJI:[LX/1Imn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Imn;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Imn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Imn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Imn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Imn;
    .locals 1

    const-class v0, LX/1Imn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Imn;

    return-object v0
.end method

.method public static values()[LX/1Imn;
    .locals 1

    sget-object v0, LX/1Imn;->LLJJIJI:[LX/1Imn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Imn;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Imn;->LL:Ljava/lang/String;

    return-object v0
.end method
