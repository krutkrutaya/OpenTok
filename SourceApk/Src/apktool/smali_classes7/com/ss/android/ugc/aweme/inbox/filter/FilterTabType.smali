.class public final enum Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "ads"
    .end annotation
.end field

.field public static final enum ALL_FOR_BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "all"
    .end annotation
.end field

.field public static final enum ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "archive"
    .end annotation
.end field

.field public static final enum BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public static final enum BUYER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "buyers"
    .end annotation
.end field

.field public static final enum CREATOR:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public static final Companion:LX/0CV8;

.field public static final enum FOLLOWING:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "following"
    .end annotation
.end field

.field public static final enum HIGH_LEVEL_MEMBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "highLevelMember"
    .end annotation
.end field

.field public static final enum LEAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "leads"
    .end annotation
.end field

.field public static final synthetic LLJJIJIL:[Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LONG_TIME_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "longTimeFollower"
    .end annotation
.end field

.field public static final NOT_DISPLAY_TAB_TYPE_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NULL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "null"
    .end annotation
.end field

.field public static final enum ONE_WAY_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "oneWayFollower"
    .end annotation
.end field

.field public static final enum OVERALL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "overall"
    .end annotation
.end field

.field public static final enum PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "main"
    .end annotation
.end field

.field public static final enum PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "public_group"
    .end annotation
.end field

.field public static final enum REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "request"
    .end annotation
.end field

.field public static final enum SERVICE_PLUS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "service_plus"
    .end annotation
.end field

.field public static final enum SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "spam"
    .end annotation
.end field

.field public static final enum STARRED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "starred"
    .end annotation
.end field

.field public static final enum SUBSCRIBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "subscriber"
    .end annotation
.end field

.field public static final enum UNANSWERED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "unanswered"
    .end annotation
.end field

.field public static final enum UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "unread"
    .end annotation
.end field

.field public static final enum WITH_MUTUAL_FRIEND:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .annotation runtime LX/03EW;
        value = "shareMuf"
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v7, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v8, "NULL"

    const/4 v9, 0x0

    sget-object v0, LX/0CV1;->NULL:LX/0CV1;

    invoke-virtual {v0}, LX/0CV1;->getValue()I

    move-result v10

    const-string v11, ""

    const-string v12, "null"

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->NULL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v8, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v9, "OVERALL"

    const/4 v10, 0x1

    sget-object v0, LX/0CV1;->ALL:LX/0CV1;

    invoke-virtual {v0}, LX/0CV1;->getValue()I

    move-result v11

    const-string v12, ""

    const-string v13, "overall"

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->OVERALL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v2, "PRIMARY"

    const/4 v3, 0x2

    sget-object v0, LX/0CV1;->PRIMARY:LX/0CV1;

    invoke-virtual {v0}, LX/0CV1;->getValue()I

    move-result v4

    const-string v5, "primary"

    const-string v6, "main"

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v9, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v10, "REQUEST"

    const/4 v11, 0x3

    const-string v13, "request"

    const-string v14, "request"

    move v12, v11

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v11, "FOLLOWING"

    const/4 v12, 0x4

    const-string v14, "filter_following"

    const-string v15, "following"

    move v13, v12

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->FOLLOWING:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v11, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v12, "CREATOR"

    const/4 v13, 0x5

    const-string v15, "filter_creator"

    const-string v16, "creator"

    move v14, v13

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->CREATOR:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v12, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v13, "BUSINESS"

    const/4 v14, 0x6

    const-string v16, "filter_business"

    const-string v17, "business"

    move v15, v14

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v13, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v14, "LONG_TIME_FOLLOWER"

    const/4 v15, 0x7

    const-string v17, "filter_long_time_follower"

    const-string v18, "longTimeFollower"

    move/from16 v16, v15

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LONG_TIME_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v14, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v15, "UNREAD"

    const/16 v16, 0x8

    const-string v18, "filter_unread"

    const-string/jumbo v19, "unread"

    move/from16 v17, v16

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v15, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v16, "UNANSWERED"

    const/16 v17, 0x9

    const-string v19, "filter_unanswered"

    const-string/jumbo v20, "unanswered"

    move/from16 v18, v17

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNANSWERED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v16, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v17, "STARRED"

    const/16 v18, 0xa

    const-string v20, "filter_starred"

    const-string/jumbo v21, "starred"

    move/from16 v19, v18

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->STARRED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v17, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v18, "SPAM"

    const/16 v19, 0xb

    const-string v21, "filter_spam"

    const-string/jumbo v22, "spam"

    move/from16 v20, v19

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v18, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v19, "ALL_FOR_BUSINESS"

    const/16 v20, 0xc

    const-string v22, "filter_all"

    const-string v23, "all"

    move/from16 v21, v20

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ALL_FOR_BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v19, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v20, "LEAD"

    const/16 v21, 0xd

    const-string v23, "filter_leads"

    const-string v24, "leads"

    move/from16 v22, v21

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LEAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v20, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v21, "AD"

    const/16 v22, 0xe

    const-string v24, "filter_ads"

    const-string v25, "ads"

    move/from16 v23, v22

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->AD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v21, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v22, "SUBSCRIBER"

    const/16 v23, 0xf

    const-string v25, "filter_subscriber"

    const-string/jumbo v26, "subscriber"

    move/from16 v24, v23

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SUBSCRIBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v22, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v23, "WITH_MUTUAL_FRIEND"

    const/16 v24, 0x10

    const-string v26, "filter_with_mutual_friend"

    const-string/jumbo v27, "shareMuf"

    move/from16 v25, v24

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->WITH_MUTUAL_FRIEND:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v23, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v24, "ONE_WAY_FOLLOWER"

    const/16 v25, 0x11

    const-string v27, "filter_one_way_follower"

    const-string v28, "oneWayFollower"

    move/from16 v26, v25

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ONE_WAY_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v24, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v25, "HIGH_LEVEL_MEMBER"

    const/16 v26, 0x12

    const-string v28, "filter_high_level_member"

    const-string v29, "highLevelMember"

    move/from16 v27, v26

    invoke-direct/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->HIGH_LEVEL_MEMBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v25, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v26, "ARCHIVE"

    const/16 v27, 0x13

    const-string v29, ""

    const-string v30, "archive"

    move/from16 v28, v27

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v26, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v27, "SERVICE_PLUS"

    const/16 v28, 0x14

    const-string v30, "filter_service+"

    const-string/jumbo v31, "service_plus"

    move/from16 v29, v28

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SERVICE_PLUS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v27, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v28, "BUYER"

    const/16 v29, 0x15

    const-string v31, "filter_buyers"

    const-string v32, "buyers"

    move/from16 v30, v29

    invoke-direct/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUYER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v28, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const-string v29, "PUBLIC_GROUP"

    const/16 v30, 0x16

    const-string v32, ""

    const-string v33, "public_group"

    move/from16 v31, v30

    invoke-direct/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/16 v0, 0x17

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v6, 0x0

    aput-object v7, v0, v6

    const/4 v5, 0x1

    aput-object v8, v0, v5

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v3, 0x3

    aput-object v9, v0, v3

    const/4 v1, 0x4

    aput-object v10, v0, v1

    const/4 v2, 0x5

    aput-object v11, v0, v2

    const/4 v2, 0x6

    aput-object v12, v0, v2

    const/4 v2, 0x7

    aput-object v13, v0, v2

    const/16 v2, 0x8

    aput-object v14, v0, v2

    const/16 v2, 0x9

    aput-object v15, v0, v2

    const/16 v2, 0xa

    aput-object v16, v0, v2

    const/16 v2, 0xb

    aput-object v17, v0, v2

    const/16 v2, 0xc

    aput-object v18, v0, v2

    const/16 v2, 0xd

    aput-object v19, v0, v2

    const/16 v2, 0xe

    aput-object v20, v0, v2

    const/16 v2, 0xf

    aput-object v21, v0, v2

    const/16 v2, 0x10

    aput-object v22, v0, v2

    const/16 v2, 0x11

    aput-object v23, v0, v2

    const/16 v2, 0x12

    aput-object v24, v0, v2

    const/16 v2, 0x13

    aput-object v25, v0, v2

    const/16 v2, 0x14

    aput-object v26, v0, v2

    const/16 v2, 0x15

    aput-object v27, v0, v2

    aput-object v28, v0, v30

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJIJIL:[Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v2, LX/02yl;

    invoke-direct {v2, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJJ:LX/02yl;

    new-instance v0, LX/0CV8;

    invoke-direct {v0}, LX/0CV8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->Companion:LX/0CV8;

    new-array v0, v1, [Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v8, v0, v6

    aput-object v7, v0, v5

    aput-object v25, v0, v4

    aput-object v28, v0, v3

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->NOT_DISPLAY_TAB_TYPE_SET:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LL:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJIJIL:[Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    return-object v0
.end method


# virtual methods
.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSerializedName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LL:I

    return v0
.end method
