.class public final enum LX/04Ox;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04Ox;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY:LX/04Ox;

.field public static final enum AI:LX/04Ox;

.field public static final enum COIN:LX/04Ox;

.field public static final enum DISCOVER:LX/04Ox;

.field public static final enum EXPLORE:LX/04Ox;

.field public static final enum FOLLOWING:LX/04Ox;

.field public static final enum FRIENDS:LX/04Ox;

.field public static final enum GO_DEALS:LX/04Ox;

.field public static final enum HOME:LX/04Ox;

.field public static final enum HOT:LX/04Ox;

.field public static final enum INBOX:LX/04Ox;

.field public static final enum LIVE:LX/04Ox;

.field public static final synthetic LLJJIJIIJIL:[LX/04Ox;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MALL:LX/04Ox;

.field public static final enum MUSIC:LX/04Ox;

.field public static final enum MY_LIST:LX/04Ox;

.field public static final enum NEARBY:LX/04Ox;

.field public static final enum PERSONALIZED_TOPIC_0:LX/04Ox;

.field public static final enum PERSONALIZED_TOPIC_1:LX/04Ox;

.field public static final enum PLAYMODE_MOODBOOST:LX/04Ox;

.field public static final enum PLAYMODE_NEW:LX/04Ox;

.field public static final enum PLAYMODE_TOP:LX/04Ox;

.field public static final enum POPULAR:LX/04Ox;

.field public static final enum PROFILE:LX/04Ox;

.field public static final enum SEARCH:LX/04Ox;

.field public static final enum SEARCH_BAR:LX/04Ox;

.field public static final enum SERIES:LX/04Ox;

.field public static final enum SERIES_DISCOVER:LX/04Ox;

.field public static final enum SHOOT:LX/04Ox;

.field public static final enum SHOP_CART:LX/04Ox;

.field public static final enum SIDEBAR:LX/04Ox;

.field public static final enum STEM:LX/04Ox;

.field public static final enum STORY:LX/04Ox;

.field public static final enum STORY_CAMERA:LX/04Ox;

.field public static final enum TAKO:LX/04Ox;

.field public static final enum TOPIC0:LX/04Ox;

.field public static final enum TOPIC1:LX/04Ox;

.field public static final enum TOPIC2:LX/04Ox;

.field public static final enum TOPIC3:LX/04Ox;

.field public static final enum TOPIC_FASHION:LX/04Ox;

.field public static final enum TOPIC_FOOD:LX/04Ox;

.field public static final enum TOPIC_GAMING:LX/04Ox;

.field public static final enum TOPIC_SPORTS:LX/04Ox;

.field public static final enum TOP_LIVE:LX/04Ox;

.field public static final enum XTAB_GROUP:LX/04Ox;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:[LX/04P6;


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    new-instance v48, LX/04Ox;

    const/4 v2, 0x1

    new-array v5, v2, [LX/04P6;

    sget-object v15, LX/04P6;->BOTTOM:LX/04P6;

    const/4 v1, 0x0

    aput-object v15, v5, v1

    const-string v4, "HOME"

    const-string v3, "home"

    move-object/from16 v0, v48

    invoke-direct {v0, v4, v1, v3, v5}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v48, LX/04Ox;->HOME:LX/04Ox;

    new-instance v47, LX/04Ox;

    const/4 v4, 0x2

    new-array v6, v4, [LX/04P6;

    aput-object v15, v6, v1

    sget-object v16, LX/04P6;->TOP:LX/04P6;

    aput-object v16, v6, v2

    const-string v5, "FRIENDS"

    const-string v3, "friends"

    move-object/from16 v0, v47

    invoke-direct {v0, v5, v2, v3, v6}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v47, LX/04Ox;->FRIENDS:LX/04Ox;

    new-instance v46, LX/04Ox;

    new-array v6, v2, [LX/04P6;

    aput-object v15, v6, v1

    const-string v5, "DISCOVER"

    const-string v3, "discover"

    move-object/from16 v0, v46

    invoke-direct {v0, v5, v4, v3, v6}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v46, LX/04Ox;->DISCOVER:LX/04Ox;

    new-instance v14, LX/04Ox;

    new-array v6, v4, [LX/04P6;

    aput-object v15, v6, v1

    sget-object v7, LX/04P6;->TOP_ICON:LX/04P6;

    aput-object v7, v6, v2

    const-string/jumbo v5, "shoot"

    const-string v3, "SHOOT"

    const/4 v0, 0x3

    invoke-direct {v14, v3, v0, v5, v6}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v14, LX/04Ox;->SHOOT:LX/04Ox;

    new-instance v13, LX/04Ox;

    new-array v6, v2, [LX/04P6;

    aput-object v15, v6, v1

    const-string v5, "inbox"

    const-string v3, "INBOX"

    const/4 v0, 0x4

    invoke-direct {v13, v3, v0, v5, v6}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v13, LX/04Ox;->INBOX:LX/04Ox;

    new-instance v12, LX/04Ox;

    new-array v6, v2, [LX/04P6;

    aput-object v15, v6, v1

    const-string v5, "my_list"

    const-string v3, "MY_LIST"

    const/4 v0, 0x5

    invoke-direct {v12, v3, v0, v5, v6}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v12, LX/04Ox;->MY_LIST:LX/04Ox;

    new-instance v11, LX/04Ox;

    new-array v5, v4, [LX/04P6;

    aput-object v15, v5, v1

    aput-object v16, v5, v2

    const-string v4, "mall"

    const-string v3, "MALL"

    const/4 v0, 0x6

    invoke-direct {v11, v3, v0, v4, v5}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v11, LX/04Ox;->MALL:LX/04Ox;

    new-instance v10, LX/04Ox;

    new-array v4, v2, [LX/04P6;

    aput-object v15, v4, v1

    const-string v3, "my_profile"

    const-string v2, "PROFILE"

    const/4 v0, 0x7

    invoke-direct {v10, v2, v0, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v10, LX/04Ox;->PROFILE:LX/04Ox;

    new-instance v45, LX/04Ox;

    const/4 v0, 0x2

    new-array v4, v0, [LX/04P6;

    aput-object v15, v4, v1

    const/4 v0, 0x1

    aput-object v16, v4, v0

    const-string v3, "nearby"

    const-string v2, "NEARBY"

    const/16 v1, 0x8

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v45, LX/04Ox;->NEARBY:LX/04Ox;

    new-instance v44, LX/04Ox;

    const/4 v0, 0x3

    new-array v4, v0, [LX/04P6;

    const/4 v0, 0x0

    aput-object v15, v4, v0

    const/4 v0, 0x1

    aput-object v16, v4, v0

    sget-object v5, LX/04P6;->XTAB:LX/04P6;

    const/4 v0, 0x2

    aput-object v5, v4, v0

    const-string v3, "explore"

    const-string v2, "EXPLORE"

    const/16 v1, 0x9

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v44, LX/04Ox;->EXPLORE:LX/04Ox;

    new-instance v43, LX/04Ox;

    const/4 v0, 0x2

    new-array v4, v0, [LX/04P6;

    const/16 v49, 0x0

    aput-object v15, v4, v49

    const/4 v0, 0x1

    aput-object v16, v4, v0

    const-string v3, "following"

    const-string v2, "FOLLOWING"

    const/16 v1, 0xa

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v43, LX/04Ox;->FOLLOWING:LX/04Ox;

    new-instance v42, LX/04Ox;

    const/4 v0, 0x2

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const/4 v0, 0x1

    aput-object v5, v4, v0

    const-string v3, "hot"

    const-string v2, "HOT"

    const/16 v1, 0xb

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v42, LX/04Ox;->HOT:LX/04Ox;

    new-instance v41, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic0"

    const-string v2, "TOPIC0"

    const/16 v1, 0xc

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v41, LX/04Ox;->TOPIC0:LX/04Ox;

    new-instance v40, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic1"

    const-string v2, "TOPIC1"

    const/16 v1, 0xd

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v40, LX/04Ox;->TOPIC1:LX/04Ox;

    new-instance v39, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic2"

    const-string v2, "TOPIC2"

    const/16 v1, 0xe

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v39, LX/04Ox;->TOPIC2:LX/04Ox;

    new-instance v38, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic3"

    const-string v2, "TOPIC3"

    const/16 v1, 0xf

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v38, LX/04Ox;->TOPIC3:LX/04Ox;

    new-instance v37, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic_gaming"

    const-string v2, "TOPIC_GAMING"

    const/16 v1, 0x10

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v37, LX/04Ox;->TOPIC_GAMING:LX/04Ox;

    new-instance v36, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic_sports"

    const-string v2, "TOPIC_SPORTS"

    const/16 v1, 0x11

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v36, LX/04Ox;->TOPIC_SPORTS:LX/04Ox;

    new-instance v35, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic_fashion"

    const-string v2, "TOPIC_FASHION"

    const/16 v1, 0x12

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v35, LX/04Ox;->TOPIC_FASHION:LX/04Ox;

    new-instance v34, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic_food"

    const-string v2, "TOPIC_FOOD"

    const/16 v1, 0x13

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v34, LX/04Ox;->TOPIC_FOOD:LX/04Ox;

    new-instance v33, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic_personalized_0"

    const-string v2, "PERSONALIZED_TOPIC_0"

    const/16 v1, 0x14

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v33, LX/04Ox;->PERSONALIZED_TOPIC_0:LX/04Ox;

    new-instance v32, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const-string/jumbo v3, "topic_personalized_1"

    const-string v2, "PERSONALIZED_TOPIC_1"

    const/16 v1, 0x15

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v3, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v32, LX/04Ox;->PERSONALIZED_TOPIC_1:LX/04Ox;

    new-instance v31, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const/16 v3, 0x16

    const-string v2, "music"

    const-string v1, "MUSIC"

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v31, LX/04Ox;->MUSIC:LX/04Ox;

    new-instance v30, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const/16 v3, 0x17

    const-string/jumbo v2, "popular"

    const-string v1, "POPULAR"

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v30, LX/04Ox;->POPULAR:LX/04Ox;

    new-instance v29, LX/04Ox;

    const/4 v0, 0x2

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const/4 v0, 0x1

    aput-object v5, v4, v0

    const/16 v3, 0x18

    const-string/jumbo v2, "stem"

    const-string v1, "STEM"

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v29, LX/04Ox;->STEM:LX/04Ox;

    new-instance v28, LX/04Ox;

    const/4 v0, 0x2

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const/4 v0, 0x1

    aput-object v15, v4, v0

    const/16 v3, 0x19

    const-string v2, "live"

    const-string v1, "LIVE"

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v28, LX/04Ox;->LIVE:LX/04Ox;

    new-instance v27, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x1a

    const-string/jumbo v2, "top_live"

    const-string v1, "TOP_LIVE"

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v27, LX/04Ox;->TOP_LIVE:LX/04Ox;

    new-instance v26, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x1b

    const-string/jumbo v2, "search"

    const-string v1, "SEARCH"

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v26, LX/04Ox;->SEARCH:LX/04Ox;

    new-instance v25, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x1c

    const-string/jumbo v2, "sidebar"

    const-string v1, "SIDEBAR"

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v25, LX/04Ox;->SIDEBAR:LX/04Ox;

    new-instance v24, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x1d

    const-string/jumbo v2, "tako"

    const-string v1, "TAKO"

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v24, LX/04Ox;->TAKO:LX/04Ox;

    new-instance v23, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x1e

    const-string/jumbo v2, "search_bar"

    const-string v1, "SEARCH_BAR"

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v23, LX/04Ox;->SEARCH_BAR:LX/04Ox;

    new-instance v22, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x1f

    const-string/jumbo v2, "shop_cart"

    const-string v1, "SHOP_CART"

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v22, LX/04Ox;->SHOP_CART:LX/04Ox;

    new-instance v21, LX/04Ox;

    const/4 v0, 0x2

    new-array v4, v0, [LX/04P6;

    aput-object v15, v4, v49

    const/4 v0, 0x1

    aput-object v7, v4, v0

    const/16 v3, 0x20

    const-string v2, "coin"

    const-string v1, "COIN"

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v21, LX/04Ox;->COIN:LX/04Ox;

    new-instance v9, LX/04Ox;

    const/4 v0, 0x1

    new-array v3, v0, [LX/04P6;

    aput-object v7, v3, v49

    const/16 v2, 0x21

    const-string/jumbo v1, "story"

    const-string v0, "STORY"

    invoke-direct {v9, v0, v2, v1, v3}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v9, LX/04Ox;->STORY:LX/04Ox;

    new-instance v20, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v7, v4, v49

    const/16 v3, 0x22

    const-string/jumbo v2, "story_camera"

    const-string v1, "STORY_CAMERA"

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v20, LX/04Ox;->STORY_CAMERA:LX/04Ox;

    new-instance v19, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v16, v4, v49

    const/16 v3, 0x23

    const-string/jumbo v2, "xtab"

    const-string v1, "XTAB_GROUP"

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v19, LX/04Ox;->XTAB_GROUP:LX/04Ox;

    new-instance v18, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v5, v4, v49

    const/16 v3, 0x24

    const-string v2, "playmode_new"

    const-string v1, "PLAYMODE_NEW"

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v18, LX/04Ox;->PLAYMODE_NEW:LX/04Ox;

    new-instance v17, LX/04Ox;

    const/4 v0, 0x1

    new-array v4, v0, [LX/04P6;

    aput-object v5, v4, v49

    const/16 v3, 0x25

    const-string v2, "playmode_top"

    const-string v1, "PLAYMODE_TOP"

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2, v4}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v17, LX/04Ox;->PLAYMODE_TOP:LX/04Ox;

    new-instance v8, LX/04Ox;

    const/4 v0, 0x1

    new-array v3, v0, [LX/04P6;

    aput-object v5, v3, v49

    const/16 v2, 0x26

    const-string v1, "playmode_moodboost"

    const-string v0, "PLAYMODE_MOODBOOST"

    invoke-direct {v8, v0, v2, v1, v3}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v8, LX/04Ox;->PLAYMODE_MOODBOOST:LX/04Ox;

    new-instance v7, LX/04Ox;

    const/4 v0, 0x1

    new-array v3, v0, [LX/04P6;

    aput-object v16, v3, v49

    const/16 v2, 0x27

    const-string v1, "activity"

    const-string v0, "ACTIVITY"

    invoke-direct {v7, v0, v2, v1, v3}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v7, LX/04Ox;->ACTIVITY:LX/04Ox;

    new-instance v6, LX/04Ox;

    const/4 v0, 0x1

    new-array v3, v0, [LX/04P6;

    aput-object v16, v3, v49

    const/16 v2, 0x28

    const-string/jumbo v1, "ttls_go_deals"

    const-string v0, "GO_DEALS"

    invoke-direct {v6, v0, v2, v1, v3}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v6, LX/04Ox;->GO_DEALS:LX/04Ox;

    new-instance v5, LX/04Ox;

    const/4 v0, 0x1

    new-array v3, v0, [LX/04P6;

    aput-object v16, v3, v49

    const/16 v0, 0x29

    const-string v2, "drama"

    const-string v1, "SERIES"

    move v0, v0

    invoke-direct {v5, v1, v0, v2, v3}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v5, LX/04Ox;->SERIES:LX/04Ox;

    new-instance v4, LX/04Ox;

    const/4 v0, 0x1

    new-array v3, v0, [LX/04P6;

    aput-object v16, v3, v49

    const/16 v1, 0x2a

    const-string v0, "drama_ai"

    const-string v2, "AI"

    move v1, v1

    move-object v0, v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v4, LX/04Ox;->AI:LX/04Ox;

    new-instance v3, LX/04Ox;

    const/4 v0, 0x1

    new-array v0, v0, [LX/04P6;

    move-object/from16 v16, v0

    aput-object v15, v16, v49

    const/16 v2, 0x2b

    const-string/jumbo v1, "series_discover"

    const-string v0, "SERIES_DISCOVER"

    move-object v15, v0

    move v2, v2

    move-object v1, v1

    move-object/from16 v0, v16

    invoke-direct {v3, v15, v2, v1, v0}, LX/04Ox;-><init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V

    sput-object v3, LX/04Ox;->SERIES_DISCOVER:LX/04Ox;

    const/16 v0, 0x2c

    new-array v1, v0, [LX/04Ox;

    aput-object v48, v1, v49

    const/4 v0, 0x1

    aput-object v47, v1, v0

    const/4 v0, 0x2

    aput-object v46, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v45, v1, v0

    const/16 v0, 0x9

    aput-object v44, v1, v0

    const/16 v0, 0xa

    aput-object v43, v1, v0

    const/16 v0, 0xb

    aput-object v42, v1, v0

    const/16 v0, 0xc

    aput-object v41, v1, v0

    const/16 v0, 0xd

    aput-object v40, v1, v0

    const/16 v0, 0xe

    aput-object v39, v1, v0

    const/16 v0, 0xf

    aput-object v38, v1, v0

    const/16 v0, 0x10

    aput-object v37, v1, v0

    const/16 v0, 0x11

    aput-object v36, v1, v0

    const/16 v0, 0x12

    aput-object v35, v1, v0

    const/16 v0, 0x13

    aput-object v34, v1, v0

    const/16 v0, 0x14

    aput-object v33, v1, v0

    const/16 v0, 0x15

    aput-object v32, v1, v0

    const/16 v0, 0x16

    aput-object v31, v1, v0

    const/16 v0, 0x17

    aput-object v30, v1, v0

    const/16 v0, 0x18

    aput-object v29, v1, v0

    const/16 v0, 0x19

    aput-object v28, v1, v0

    const/16 v0, 0x1a

    aput-object v27, v1, v0

    const/16 v0, 0x1b

    aput-object v26, v1, v0

    const/16 v0, 0x1c

    aput-object v25, v1, v0

    const/16 v0, 0x1d

    aput-object v24, v1, v0

    const/16 v0, 0x1e

    aput-object v23, v1, v0

    const/16 v0, 0x1f

    aput-object v22, v1, v0

    const/16 v0, 0x20

    aput-object v21, v1, v0

    const/16 v0, 0x21

    aput-object v9, v1, v0

    const/16 v0, 0x22

    aput-object v20, v1, v0

    const/16 v0, 0x23

    aput-object v19, v1, v0

    const/16 v0, 0x24

    aput-object v18, v1, v0

    const/16 v0, 0x25

    aput-object v17, v1, v0

    const/16 v0, 0x26

    aput-object v8, v1, v0

    const/16 v0, 0x27

    aput-object v7, v1, v0

    const/16 v0, 0x28

    aput-object v6, v1, v0

    const/16 v0, 0x29

    aput-object v5, v1, v0

    const/16 v0, 0x2a

    aput-object v4, v1, v0

    const/16 v0, 0x2b

    aput-object v3, v1, v0

    sput-object v1, LX/04Ox;->LLJJIJIIJIL:[LX/04Ox;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04Ox;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;[LX/04P6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "LX/04P6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/04Ox;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/04Ox;->LLJJIJI:[LX/04P6;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04Ox;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04Ox;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04Ox;
    .locals 1

    const-class v0, LX/04Ox;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04Ox;

    return-object v0
.end method

.method public static values()[LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->LLJJIJIIJIL:[LX/04Ox;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04Ox;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Ox;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPos()[LX/04P6;
    .locals 1

    iget-object v0, p0, LX/04Ox;->LLJJIJI:[LX/04P6;

    return-object v0
.end method
