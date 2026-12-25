.class public final LX/1Z9A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;


# static fields
.field public static final LIZJ:LX/1Z9A;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LIZIZ:LX/1Z9I;


# direct methods
.method public static constructor <clinit>()V
    .locals 86

    new-instance v7, LX/1Z9A;

    invoke-direct {v7}, LX/1Z9A;-><init>()V

    sput-object v7, LX/1Z9A;->LIZJ:LX/1Z9A;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "greeting_card_name"

    const-string v0, "normal"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    sput-object v46, LX/1Z9A;->LIZLLL:Ljava/util/Map;

    const/16 v1, 0xa

    new-array v0, v1, [Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    const-string v8, "album"

    const/4 v9, 0x1

    const-string v10, "Photos"

    sget-object v11, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->ALBUM:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v12, "IconImageStack"

    const/4 v13, 0x0

    const/16 v15, 0x60

    move-object v14, v13

    invoke-static/range {v7 .. v15}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v0, v10

    const-string v17, "camera"

    const/16 v18, 0x2

    const-string v19, "Camera"

    sget-object v20, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->CAMERA:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v21, "IconCamera"

    move-object/from16 v16, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v15

    invoke-static/range {v16 .. v24}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v58, 0x1

    aput-object v2, v0, v58

    const-string v22, "ai_cast"

    const/16 v23, 0x3

    const-string v24, "AI Cast"

    sget-object v25, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->AI_CAST:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v26, "IconCalendar"

    move-object/from16 v21, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v15

    invoke-static/range {v21 .. v29}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const-string v22, "streak_pet"

    const/16 v23, 0x4

    const-string v24, "Streak Pet"

    sget-object v25, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->STREAK_PET:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v26, "IconPaw"

    const/4 v4, 0x2

    const/16 v29, 0x60

    move-object/from16 v21, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-static/range {v21 .. v29}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v65, 0x3

    aput-object v2, v0, v65

    const-string v27, "transfer"

    const/16 v28, 0x5

    const-string v29, "Transfer"

    sget-object v30, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->TRANSFER:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v31, "IconWallet"

    const-string v33, "aweme://pipo/auth/login?host=pipo-wallet.tiktokv.com&path=/user/v1/login_pipo_user_in_sg1&auth_type=TIKTOK_TOKEN&login_scene=DM_TTPAY_P2P_TRANSFER&country=VN&merchant_id=11202508HVRNM2&extra=%7B%22biz_merchant_id%22%3A%2211202512HzQaR2%22%7D"

    const/16 v34, 0x20

    move-object/from16 v26, v7

    move-object/from16 v32, v13

    invoke-static/range {v26 .. v34}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v72, 0x4

    aput-object v2, v0, v72

    const-string v27, "shared_feed"

    const/16 v28, 0x6

    const-string v29, "Shared Feed"

    sget-object v30, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->SHARED_FEED:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v31, "IconVideo"

    const/4 v5, 0x0

    const/16 v34, 0x60

    move-object/from16 v26, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    invoke-static/range {v26 .. v34}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v23, 0x5

    aput-object v2, v0, v23

    const-string v36, "game"

    const/16 v37, 0x7

    const-string v38, "Game"

    sget-object v39, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GAME:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v40, "IconGift"

    move-object/from16 v35, v7

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v43, v34

    invoke-static/range {v35 .. v43}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v79, 0x6

    aput-object v2, v0, v79

    const-string v41, "greeting_cards"

    const/16 v42, 0x8

    const-string v43, "Greeting Cards"

    sget-object v44, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GREETING_CARD:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v45, "IconGift"

    const/16 v48, 0x40

    move-object/from16 v40, v7

    move-object/from16 v47, v5

    invoke-static/range {v40 .. v48}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v31, 0x7

    aput-object v2, v0, v31

    const-string v48, "photoswap"

    const/16 v49, 0x9

    const-string v50, "Photoswap"

    sget-object v51, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->PHOTO_SWAP:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v52, "IconCamera"

    const/4 v3, 0x0

    const/16 v55, 0x60

    move-object/from16 v47, v7

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    invoke-static/range {v47 .. v55}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v42, 0x8

    aput-object v2, v0, v42

    const-string v48, "share_post"

    const-string v50, "Share Post"

    sget-object v51, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->SHARE_POST:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v52, "IconVideo"

    move-object/from16 v47, v7

    move/from16 v49, v1

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move/from16 v55, v55

    invoke-static/range {v47 .. v55}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v2

    const/16 v49, 0x9

    aput-object v2, v0, v49

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Z9A;->LJ:Ljava/util/List;

    new-array v0, v1, [Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    const-string v57, "album"

    const-string v59, "Photos"

    const-string v61, "IconImageStack"

    move-object/from16 v56, v7

    move-object/from16 v60, v11

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move/from16 v64, v55

    invoke-static/range {v56 .. v64}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v12, "camera"

    const-string v14, "Camera"

    const-string v16, "IconCamera"

    move-object v11, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v55

    move-object/from16 v15, v20

    move v13, v4

    invoke-static/range {v11 .. v19}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v58

    const-string v64, "poll"

    const-string v66, "Poll"

    sget-object v67, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->POLL:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v68, "IconPollLTR"

    move-object/from16 v63, v7

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move/from16 v71, v55

    invoke-static/range {v63 .. v71}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v71, "go_live"

    const-string v73, "Go Live Together"

    sget-object v74, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GO_LIVE:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v75, "IconLiveEntrance"

    move-object/from16 v70, v7

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move/from16 v78, v55

    invoke-static/range {v70 .. v78}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v65

    const-string v22, "streak_pet"

    const-string v24, "Streak Pet"

    const-string v26, "IconPaw"

    move-object/from16 v21, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v55

    move-object/from16 v25, v25

    invoke-static/range {v21 .. v29}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v72

    const-string v78, "shared_feed"

    const-string v80, "Shared Feed"

    const-string v82, "IconVideo"

    move-object/from16 v77, v7

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move/from16 v85, v55

    move-object/from16 v81, v30

    invoke-static/range {v77 .. v85}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v23

    const-string v30, "game"

    const-string v32, "Game"

    const-string v34, "IconGift"

    move-object/from16 v29, v7

    move-object/from16 v33, v39

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v55

    invoke-static/range {v29 .. v37}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v79

    const-string v41, "greeting_cards"

    const-string v43, "Greeting Cards"

    const-string v45, "IconGift"

    const/16 v48, 0x40

    move-object/from16 v40, v7

    move-object/from16 v47, v5

    invoke-static/range {v40 .. v48}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v31

    const-string v48, "share_post"

    const-string v50, "Share Post"

    const-string v52, "IconVideo"

    const/4 v2, 0x0

    const/16 v55, 0x60

    move-object/from16 v47, v7

    move-object/from16 v51, v51

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    invoke-static/range {v47 .. v55}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v42

    const-string v12, "live_event"

    const/16 v13, 0xa

    const-string v14, "LIVE Event"

    sget-object v15, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GROUP_LIVE_EVENT:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v16, "IconCalendar"

    move-object v11, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v55

    invoke-static/range {v11 .. v19}, LX/1Z9A;->LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v1

    aput-object v1, v0, v49

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Z9A;->LJFF:Ljava/util/List;

    new-array v4, v4, [Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    const-string v12, "mock_plus_guidance"

    const-string v13, "plus_icon"

    new-instance v7, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    const-wide/16 v0, 0xfa0

    invoke-direct {v7, v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;-><init>(JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    new-instance v17, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    const-string v19, "Try the new + panel"

    move-object/from16 v17, v17

    move/from16 v18, v58

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v23, v5

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    const-string v6, "IconGift"

    sget-object v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;->IMAGE:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    invoke-direct {v8, v3, v3, v6, v5}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;)V

    invoke-direct {v9, v8, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    const/4 v14, 0x0

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;)V

    aput-object v11, v4, v10

    new-instance v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    const-string v6, "mock_shared_feed_guidance"

    const-string v7, "shared_feed"

    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    invoke-direct {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;-><init>(JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    move v8, v14

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    move-object v9, v2

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;)V

    aput-object v5, v4, v58

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Z9A;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Z9I;->LIZIZ:LX/1Z9I;

    iput-object v0, p0, LX/1Z9A;->LIZIZ:LX/1Z9I;

    return-void
.end method

.method public static LIZLLL(LX/1Z9A;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;
    .locals 8

    move-object v6, p7

    move-object v7, p6

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;->IMAGE:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    invoke-direct {v2, v1, v1, p5, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;)V

    int-to-float v3, p2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->getValue()I

    move-result v5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    const/4 p0, 0x0

    move-object v4, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;FLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 1

    iget-object v0, p0, LX/1Z9A;->LIZIZ:LX/1Z9I;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Z9I;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjW;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1TXm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/1TXm;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Z9A;->LJFF:Ljava/util/List;

    :goto_2
    sget-object v0, LX/1Z9A;->LJI:Ljava/util/List;

    invoke-direct {v2, v1, v0, v3}, LX/1TXm;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v1, LX/1Z9A;->LJ:Ljava/util/List;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/1Z9T;
    .locals 1

    iget-object v0, p0, LX/1Z9A;->LIZIZ:LX/1Z9I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vtD;

    invoke-direct {v0}, LX/0vtD;-><init>()V

    return-object v0
.end method
