.class public final enum LX/0AgS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AgS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CORE_SCENE_FPS_JANK:LX/0AgS;

.field public static final Companion:LX/0B1Y;

.field public static final enum ENTER:LX/0AgS;

.field public static final enum FEED_FORYOU_5VV_BAD:LX/0AgS;

.field public static final enum FEED_FORYOU_5VV_FIRST_FEED_SLOW:LX/0AgS;

.field public static final enum FEED_FORYOU_5VV_SCROLL_BAD:LX/0AgS;

.field public static final enum FEED_FORYOU_5VV_ZERO_VV:LX/0AgS;

.field public static final enum FEED_FORYOU_EXHAUSTION:LX/0AgS;

.field public static final enum FEED_FORYOU_JANK:LX/0AgS;

.field public static final enum FEED_FORYOU_PAUSE_ACTION_BAD:LX/0AgS;

.field public static final enum FEED_FORYOU_SCROLL_BAD_CONTINUOUS:LX/0AgS;

.field public static final enum FEED_FORYOU_SCROLL_BAD_RATIO_HIGH:LX/0AgS;

.field public static final enum FEED_FORYOU_SEEK_ACTION_BAD:LX/0AgS;

.field public static final enum FEED_FORYOU_SPEED_ACTION_BAD:LX/0AgS;

.field public static final enum FOLLOW_PAGE_LOAD_TIME:LX/0AgS;

.field public static final enum FRIENDS_TAB_LANDING_TIME:LX/0AgS;

.field public static final enum IC_FIRST_FRAME:LX/0AgS;

.field public static final enum IC_JANK:LX/0AgS;

.field public static final enum IC_PUBLISH_FAILED:LX/0AgS;

.field public static final enum INBOX_SECTION_TTI_TIME:LX/0AgS;

.field public static final enum LINK_DM_FIRST_FRAME_TIME:LX/0AgS;

.field public static final enum LINK_FYP_FIRST_FRAME_TIME:LX/0AgS;

.field public static final enum LIVE_BROADCAST_ERR:LX/0AgS;

.field public static final enum LIVE_PLAY_BAD_CONTINUOUS:LX/0AgS;

.field public static final enum LIVE_PLAY_RATIO_HIGH:LX/0AgS;

.field public static final synthetic LLJJIJI:[LX/0AgS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROFILE_SELF_PAGE_LOAD_TIME:LX/0AgS;

.field public static final enum PUSH_DM_FIRST_FRAME_TIME:LX/0AgS;

.field public static final enum PUSH_FYP_FIRST_FRAME_TIME:LX/0AgS;

.field public static final enum SEARCH_MIDDLE_TIME:LX/0AgS;

.field public static final enum STABILITY_ANR:LX/0AgS;

.field public static final enum STABILITY_CRASH:LX/0AgS;

.field public static final enum STABILITY_OOM:LX/0AgS;

.field public static final enum VOD_BAD_CONTINUOUS:LX/0AgS;

.field public static final enum VOD_BAD_RATIO_HIGH:LX/0AgS;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v36, LX/0AgS;

    const/4 v3, -0x1

    const-string v2, "ENTER"

    const/4 v1, 0x0

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v3}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/0AgS;->ENTER:LX/0AgS;

    new-instance v35, LX/0AgS;

    const-string v2, "STABILITY_CRASH"

    const/4 v1, 0x1

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/0AgS;->STABILITY_CRASH:LX/0AgS;

    new-instance v12, LX/0AgS;

    const-string v1, "STABILITY_OOM"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0AgS;->STABILITY_OOM:LX/0AgS;

    new-instance v11, LX/0AgS;

    const-string v1, "STABILITY_ANR"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0AgS;->STABILITY_ANR:LX/0AgS;

    new-instance v10, LX/0AgS;

    const-string v1, "FEED_FORYOU_5VV_ZERO_VV"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0AgS;->FEED_FORYOU_5VV_ZERO_VV:LX/0AgS;

    new-instance v9, LX/0AgS;

    const-string v1, "FEED_FORYOU_5VV_FIRST_FEED_SLOW"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0AgS;->FEED_FORYOU_5VV_FIRST_FEED_SLOW:LX/0AgS;

    new-instance v8, LX/0AgS;

    const-string v1, "FEED_FORYOU_5VV_BAD"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0AgS;->FEED_FORYOU_5VV_BAD:LX/0AgS;

    new-instance v7, LX/0AgS;

    const-string v1, "VOD_BAD_CONTINUOUS"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0AgS;->VOD_BAD_CONTINUOUS:LX/0AgS;

    new-instance v6, LX/0AgS;

    const-string v1, "VOD_BAD_RATIO_HIGH"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0AgS;->VOD_BAD_RATIO_HIGH:LX/0AgS;

    new-instance v5, LX/0AgS;

    const-string v1, "FEED_FORYOU_EXHAUSTION"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0AgS;->FEED_FORYOU_EXHAUSTION:LX/0AgS;

    new-instance v4, LX/0AgS;

    const-string v1, "IC_PUBLISH_FAILED"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0AgS;->IC_PUBLISH_FAILED:LX/0AgS;

    new-instance v3, LX/0AgS;

    const-string v1, "FEED_FORYOU_JANK"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0AgS;->FEED_FORYOU_JANK:LX/0AgS;

    new-instance v34, LX/0AgS;

    const-string v2, "IC_FIRST_FRAME"

    const/16 v1, 0xc

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/0AgS;->IC_FIRST_FRAME:LX/0AgS;

    new-instance v33, LX/0AgS;

    const-string v2, "IC_JANK"

    const/16 v1, 0xd

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/0AgS;->IC_JANK:LX/0AgS;

    new-instance v32, LX/0AgS;

    const-string v2, "FEED_FORYOU_5VV_SCROLL_BAD"

    const/16 v1, 0xe

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/0AgS;->FEED_FORYOU_5VV_SCROLL_BAD:LX/0AgS;

    new-instance v31, LX/0AgS;

    const-string v2, "FEED_FORYOU_SCROLL_BAD_CONTINUOUS"

    const/16 v1, 0xf

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/0AgS;->FEED_FORYOU_SCROLL_BAD_CONTINUOUS:LX/0AgS;

    new-instance v30, LX/0AgS;

    const-string v2, "FEED_FORYOU_SCROLL_BAD_RATIO_HIGH"

    const/16 v1, 0x10

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/0AgS;->FEED_FORYOU_SCROLL_BAD_RATIO_HIGH:LX/0AgS;

    new-instance v29, LX/0AgS;

    const-string v2, "LIVE_BROADCAST_ERR"

    const/16 v1, 0x11

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/0AgS;->LIVE_BROADCAST_ERR:LX/0AgS;

    new-instance v28, LX/0AgS;

    const-string v2, "LIVE_PLAY_BAD_CONTINUOUS"

    const/16 v1, 0x12

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/0AgS;->LIVE_PLAY_BAD_CONTINUOUS:LX/0AgS;

    new-instance v27, LX/0AgS;

    const-string v2, "LIVE_PLAY_RATIO_HIGH"

    const/16 v1, 0x13

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/0AgS;->LIVE_PLAY_RATIO_HIGH:LX/0AgS;

    new-instance v26, LX/0AgS;

    const-string v2, "CORE_SCENE_FPS_JANK"

    const/16 v1, 0x14

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/0AgS;->CORE_SCENE_FPS_JANK:LX/0AgS;

    new-instance v25, LX/0AgS;

    const-string v2, "SEARCH_MIDDLE_TIME"

    const/16 v1, 0x15

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/0AgS;->SEARCH_MIDDLE_TIME:LX/0AgS;

    new-instance v24, LX/0AgS;

    const-string v2, "INBOX_SECTION_TTI_TIME"

    const/16 v1, 0x16

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/0AgS;->INBOX_SECTION_TTI_TIME:LX/0AgS;

    new-instance v23, LX/0AgS;

    const-string v2, "FRIENDS_TAB_LANDING_TIME"

    const/16 v1, 0x17

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0AgS;->FRIENDS_TAB_LANDING_TIME:LX/0AgS;

    new-instance v22, LX/0AgS;

    const-string v2, "FOLLOW_PAGE_LOAD_TIME"

    const/16 v1, 0x18

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0AgS;->FOLLOW_PAGE_LOAD_TIME:LX/0AgS;

    new-instance v21, LX/0AgS;

    const-string v2, "PROFILE_SELF_PAGE_LOAD_TIME"

    const/16 v1, 0x19

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0AgS;->PROFILE_SELF_PAGE_LOAD_TIME:LX/0AgS;

    new-instance v20, LX/0AgS;

    const/16 v13, 0x23

    const-string v2, "FEED_FORYOU_PAUSE_ACTION_BAD"

    const/16 v1, 0x1a

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0AgS;->FEED_FORYOU_PAUSE_ACTION_BAD:LX/0AgS;

    new-instance v19, LX/0AgS;

    const/16 v13, 0x24

    const-string v2, "FEED_FORYOU_SEEK_ACTION_BAD"

    const/16 v1, 0x1b

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0AgS;->FEED_FORYOU_SEEK_ACTION_BAD:LX/0AgS;

    new-instance v18, LX/0AgS;

    const/16 v13, 0x25

    const-string v2, "FEED_FORYOU_SPEED_ACTION_BAD"

    const/16 v1, 0x1c

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0AgS;->FEED_FORYOU_SPEED_ACTION_BAD:LX/0AgS;

    new-instance v17, LX/0AgS;

    const/16 v13, 0x37

    const-string v2, "PUSH_FYP_FIRST_FRAME_TIME"

    const/16 v1, 0x1d

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0AgS;->PUSH_FYP_FIRST_FRAME_TIME:LX/0AgS;

    new-instance v14, LX/0AgS;

    const/16 v2, 0x38

    const-string v1, "PUSH_DM_FIRST_FRAME_TIME"

    const/16 v0, 0x1e

    invoke-direct {v14, v1, v0, v2}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0AgS;->PUSH_DM_FIRST_FRAME_TIME:LX/0AgS;

    new-instance v13, LX/0AgS;

    const/16 v0, 0x39

    const-string v2, "LINK_FYP_FIRST_FRAME_TIME"

    const/16 v1, 0x1f

    move v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0AgS;->LINK_FYP_FIRST_FRAME_TIME:LX/0AgS;

    new-instance v15, LX/0AgS;

    const/16 v16, 0x3a

    const-string v1, "LINK_DM_FIRST_FRAME_TIME"

    const/16 v0, 0x20

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0AgS;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0AgS;->LINK_DM_FIRST_FRAME_TIME:LX/0AgS;

    const/16 v0, 0x21

    new-array v1, v0, [LX/0AgS;

    const/4 v0, 0x0

    aput-object v36, v1, v0

    const/4 v0, 0x1

    aput-object v35, v1, v0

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

    aput-object v34, v1, v0

    const/16 v0, 0xd

    aput-object v33, v1, v0

    const/16 v0, 0xe

    aput-object v32, v1, v0

    const/16 v0, 0xf

    aput-object v31, v1, v0

    const/16 v0, 0x10

    aput-object v30, v1, v0

    const/16 v0, 0x11

    aput-object v29, v1, v0

    const/16 v0, 0x12

    aput-object v28, v1, v0

    const/16 v0, 0x13

    aput-object v27, v1, v0

    const/16 v0, 0x14

    aput-object v26, v1, v0

    const/16 v0, 0x15

    aput-object v25, v1, v0

    const/16 v0, 0x16

    aput-object v24, v1, v0

    const/16 v0, 0x17

    aput-object v23, v1, v0

    const/16 v0, 0x18

    aput-object v22, v1, v0

    const/16 v0, 0x19

    aput-object v21, v1, v0

    const/16 v0, 0x1a

    aput-object v20, v1, v0

    const/16 v0, 0x1b

    aput-object v19, v1, v0

    const/16 v0, 0x1c

    aput-object v18, v1, v0

    const/16 v0, 0x1d

    aput-object v17, v1, v0

    const/16 v0, 0x1e

    aput-object v14, v1, v0

    const/16 v0, 0x1f

    aput-object v13, v1, v0

    const/16 v0, 0x20

    aput-object v15, v1, v0

    sput-object v1, LX/0AgS;->LLJJIJI:[LX/0AgS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0AgS;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0B1Y;

    invoke-direct {v0}, LX/0B1Y;-><init>()V

    sput-object v0, LX/0AgS;->Companion:LX/0B1Y;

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

    iput p3, p0, LX/0AgS;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0AgS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0AgS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AgS;
    .locals 1

    const-class v0, LX/0AgS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AgS;

    return-object v0
.end method

.method public static values()[LX/0AgS;
    .locals 1

    sget-object v0, LX/0AgS;->LLJJIJI:[LX/0AgS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AgS;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0AgS;->LL:I

    return v0
.end method
