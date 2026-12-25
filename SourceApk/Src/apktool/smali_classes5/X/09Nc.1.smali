.class public final enum LX/09Nc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09Nc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANOLE_BELOW_INTERACTIVE_SLOT:LX/09Nc;

.field public static final enum ANOLE_FULL_SCREEN_SLOT:LX/09Nc;

.field public static final enum FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

.field public static final synthetic LLJJIJI:[LX/09Nc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

.field public static final enum REWARD_ANOLE_PLAYABLE_INTERACT_SLOT:LX/09Nc;

.field public static final enum REWARD_ANOLE_SLIDE_SLOT:LX/09Nc;

.field public static final enum REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:LX/09Nc;

.field public static final enum REWARD_ANOLE_TOP_FULL_SLOT:LX/09Nc;

.field public static final enum REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

.field public static final enum TT_FEED_ABOVE_CELL:LX/09Nc;

.field public static final enum TT_FEED_ABOVE_INTERACTION_3D_FOREGROUND:LX/09Nc;

.field public static final enum TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

.field public static final enum TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE_3D_FOREGROUND:LX/09Nc;

.field public static final enum TT_FEED_COMMENT_BOTTOM:LX/09Nc;

.field public static final enum TT_FEED_EXTENSION_LAYER:LX/09Nc;

.field public static final enum TT_FEED_MASK_FULL_SCREEN:LX/09Nc;

.field public static final enum TT_FEED_MINICARD_HALF_SCREEN_BOTTOM:LX/09Nc;

.field public static final enum TT_FEED_MULTI_CONTENT_FULL_CELL:LX/09Nc;

.field public static final enum TT_FEED_MULTI_SHOW_CARD:LX/09Nc;

.field public static final enum TT_FEED_PLAYABLE_CARD:LX/09Nc;

.field public static final enum TT_PHOTO_MODE_PIC_FULL:LX/09Nc;

.field public static final enum TT_PLAYABLE_IAB_FULL_SCREEN:LX/09Nc;

.field public static final enum TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

.field public static final enum TT_PLAYABLE_SECONDARY_PAGE:LX/09Nc;

.field public static final enum TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

.field public static final enum TT_TOPVIEW_FULL_SCREEN:LX/09Nc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v29, LX/09Nc;

    const-string v3, "ANOLE_BELOW_INTERACTIVE_SLOT"

    const/4 v2, 0x0

    const-string/jumbo v1, "tt_feed_below_interactive"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/09Nc;->ANOLE_BELOW_INTERACTIVE_SLOT:LX/09Nc;

    new-instance v28, LX/09Nc;

    const-string v3, "FEED_ANOLE_ABOVE_INTERACTIVE_SLOT"

    const/4 v2, 0x1

    const-string/jumbo v1, "tt_feed_above_interactive"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/09Nc;->FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

    new-instance v12, LX/09Nc;

    const-string v2, "REWARD_ANOLE_BOTTOM_SLOT"

    const/4 v1, 0x2

    const-string/jumbo v0, "tt_reward_ad_full_screen"

    invoke-direct {v12, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/09Nc;->REWARD_ANOLE_BOTTOM_SLOT:LX/09Nc;

    new-instance v11, LX/09Nc;

    const-string v2, "REWARD_ANOLE_SLIDE_SLOT"

    const/4 v1, 0x3

    const-string/jumbo v0, "tt_reward_ad_full_screen_slide"

    invoke-direct {v11, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/09Nc;->REWARD_ANOLE_SLIDE_SLOT:LX/09Nc;

    new-instance v10, LX/09Nc;

    const-string v2, "REWARD_ANOLE_PLAYABLE_INTERACT_SLOT"

    const/4 v1, 0x4

    const-string/jumbo v0, "tt_reward_ad_playable_interact_container"

    invoke-direct {v10, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/09Nc;->REWARD_ANOLE_PLAYABLE_INTERACT_SLOT:LX/09Nc;

    new-instance v9, LX/09Nc;

    const-string v2, "REWARD_ANOLE_TOP_VIEW_SLOT"

    const/4 v1, 0x5

    const-string/jumbo v0, "tt_reward_ad_top_view_container"

    invoke-direct {v9, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/09Nc;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/09Nc;

    new-instance v8, LX/09Nc;

    const-string v2, "REWARD_ANOLE_TOP_FULL_SLOT"

    const/4 v1, 0x6

    const-string/jumbo v0, "tt_reward_ad_top_full_screen"

    invoke-direct {v8, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/09Nc;->REWARD_ANOLE_TOP_FULL_SLOT:LX/09Nc;

    new-instance v7, LX/09Nc;

    const-string v2, "REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT"

    const/4 v1, 0x7

    const-string/jumbo v0, "tt_reward_ad_top_full_screen_above_all"

    invoke-direct {v7, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/09Nc;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:LX/09Nc;

    new-instance v6, LX/09Nc;

    const-string v2, "ANOLE_FULL_SCREEN_SLOT"

    const/16 v1, 0x8

    const-string/jumbo v0, "tt_feed_full_screen"

    invoke-direct {v6, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/09Nc;->ANOLE_FULL_SCREEN_SLOT:LX/09Nc;

    new-instance v5, LX/09Nc;

    const-string v2, "TT_FEED_MULTI_SHOW_CARD"

    const/16 v1, 0x9

    const-string/jumbo v0, "tt_feed_multivideo_card"

    invoke-direct {v5, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/09Nc;->TT_FEED_MULTI_SHOW_CARD:LX/09Nc;

    new-instance v4, LX/09Nc;

    const-string v2, "TT_FEED_PLAYABLE_CARD"

    const/16 v1, 0xa

    const-string/jumbo v0, "tt_feed_playable_card"

    invoke-direct {v4, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/09Nc;->TT_FEED_PLAYABLE_CARD:LX/09Nc;

    new-instance v3, LX/09Nc;

    const-string v2, "TT_FEED_MASK_FULL_SCREEN"

    const/16 v1, 0xb

    const-string/jumbo v0, "tt_feed_mask_full_screen"

    invoke-direct {v3, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/09Nc;->TT_FEED_MASK_FULL_SCREEN:LX/09Nc;

    new-instance v27, LX/09Nc;

    const-string v13, "TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE"

    const/16 v2, 0xc

    const-string/jumbo v1, "tt_feed_between_left_right_interactive"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/09Nc;->TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    new-instance v26, LX/09Nc;

    const-string v13, "TT_TOPVIEW_FULL_SCREEN"

    const/16 v2, 0xd

    const-string/jumbo v1, "tt_topview_full_screen"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/09Nc;->TT_TOPVIEW_FULL_SCREEN:LX/09Nc;

    new-instance v25, LX/09Nc;

    const-string v13, "TT_FEED_ABOVE_CELL"

    const/16 v2, 0xe

    const-string/jumbo v1, "tt_feed_above_cell"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/09Nc;->TT_FEED_ABOVE_CELL:LX/09Nc;

    new-instance v24, LX/09Nc;

    const-string v13, "TT_FEED_ABOVE_INTERACTION_3D_FOREGROUND"

    const/16 v2, 0xf

    const-string/jumbo v1, "tt_feed_above_interaction_3D_Foreground"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/09Nc;->TT_FEED_ABOVE_INTERACTION_3D_FOREGROUND:LX/09Nc;

    new-instance v23, LX/09Nc;

    const-string v13, "TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE_3D_FOREGROUND"

    const/16 v2, 0x10

    const-string/jumbo v1, "tt_feed_between_left_right_interactive_3D_Foreground"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/09Nc;->TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE_3D_FOREGROUND:LX/09Nc;

    new-instance v22, LX/09Nc;

    const-string v13, "TT_PLAYABLE_IAB_FULL_SCREEN"

    const/16 v2, 0x11

    const-string/jumbo v1, "tt_playable_iab_full_screen"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/09Nc;->TT_PLAYABLE_IAB_FULL_SCREEN:LX/09Nc;

    new-instance v21, LX/09Nc;

    const-string v13, "TT_PLAYABLE_LOADING_FORMAT"

    const/16 v2, 0x12

    const-string/jumbo v1, "tt_playable_loading_format"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/09Nc;->TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

    new-instance v20, LX/09Nc;

    const-string v13, "TT_PLAYABLE_SECONDARY_PAGE"

    const/16 v2, 0x13

    const-string/jumbo v1, "tt_playable_secondary_page"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/09Nc;->TT_PLAYABLE_SECONDARY_PAGE:LX/09Nc;

    new-instance v19, LX/09Nc;

    const-string v13, "TT_FEED_MULTI_CONTENT_FULL_CELL"

    const/16 v2, 0x14

    const-string/jumbo v1, "tt_feed_below_interactive_full_screen"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/09Nc;->TT_FEED_MULTI_CONTENT_FULL_CELL:LX/09Nc;

    new-instance v18, LX/09Nc;

    const-string v13, "TT_FEED_MINICARD_HALF_SCREEN_BOTTOM"

    const/16 v2, 0x15

    const-string/jumbo v1, "tt_feed_minicard_half_screen_bottom"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/09Nc;->TT_FEED_MINICARD_HALF_SCREEN_BOTTOM:LX/09Nc;

    new-instance v17, LX/09Nc;

    const-string/jumbo v13, "tt_feed_comment_bottom"

    const-string v2, "TT_FEED_COMMENT_BOTTOM"

    const/16 v1, 0x16

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/09Nc;->TT_FEED_COMMENT_BOTTOM:LX/09Nc;

    new-instance v14, LX/09Nc;

    const-string/jumbo v2, "tt_feed_extension_layer"

    const-string v1, "TT_FEED_EXTENSION_LAYER"

    const/16 v0, 0x17

    invoke-direct {v14, v1, v0, v2}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/09Nc;->TT_FEED_EXTENSION_LAYER:LX/09Nc;

    new-instance v13, LX/09Nc;

    const-string/jumbo v0, "tt_photomode_pic_full"

    const-string v2, "TT_PHOTO_MODE_PIC_FULL"

    const/16 v1, 0x18

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/09Nc;->TT_PHOTO_MODE_PIC_FULL:LX/09Nc;

    new-instance v15, LX/09Nc;

    const-string/jumbo v16, "tt_topview_between_left_right_interactive"

    const-string v1, "TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE"

    const/16 v0, 0x19

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/09Nc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/09Nc;->TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    const/16 v0, 0x1a

    new-array v1, v0, [LX/09Nc;

    const/4 v0, 0x0

    aput-object v29, v1, v0

    const/4 v0, 0x1

    aput-object v28, v1, v0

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

    aput-object v27, v1, v0

    const/16 v0, 0xd

    aput-object v26, v1, v0

    const/16 v0, 0xe

    aput-object v25, v1, v0

    const/16 v0, 0xf

    aput-object v24, v1, v0

    const/16 v0, 0x10

    aput-object v23, v1, v0

    const/16 v0, 0x11

    aput-object v22, v1, v0

    const/16 v0, 0x12

    aput-object v21, v1, v0

    const/16 v0, 0x13

    aput-object v20, v1, v0

    const/16 v0, 0x14

    aput-object v19, v1, v0

    const/16 v0, 0x15

    aput-object v18, v1, v0

    const/16 v0, 0x16

    aput-object v17, v1, v0

    const/16 v0, 0x17

    aput-object v14, v1, v0

    const/16 v0, 0x18

    aput-object v13, v1, v0

    const/16 v0, 0x19

    aput-object v15, v1, v0

    sput-object v1, LX/09Nc;->LLJJIJI:[LX/09Nc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09Nc;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/09Nc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09Nc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09Nc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09Nc;
    .locals 1

    const-class v0, LX/09Nc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09Nc;

    return-object v0
.end method

.method public static values()[LX/09Nc;
    .locals 1

    sget-object v0, LX/09Nc;->LLJJIJI:[LX/09Nc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09Nc;

    return-object v0
.end method


# virtual methods
.method public final getSlotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Nc;->LL:Ljava/lang/String;

    return-object v0
.end method
