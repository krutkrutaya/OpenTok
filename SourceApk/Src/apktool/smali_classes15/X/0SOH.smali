.class public final enum LX/0SOH;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0SOF;
.implements LX/0SOG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SOH;",
        ">;",
        "LX/0SOF;",
        "LX/0SOG;"
    }
.end annotation


# static fields
.field public static final enum AI_COACH:LX/0SOH;

.field public static final enum ANCHOR_PARTNERSHIP:LX/0SOH;

.field public static final enum ANCHOR_PARTNERSHIP_DROPS:LX/0SOH;

.field public static final enum ANCHOR_SERVICE_PLUS:LX/0SOH;

.field public static final enum ANCHOR_SUBSCRIPTION:LX/0SOH;

.field public static final enum AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

.field public static final enum AUDIENCE_LANDSCAPE_PARTNERSHIP:LX/0SOH;

.field public static final enum AUDIENCE_PARTNERSHIP:LX/0SOH;

.field public static final enum AUDIENCE_SERVICE_PLUS:LX/0SOH;

.field public static final enum AUDIENCE_SLOT:LX/0SOH;

.field public static final enum AUDIENCE_SUBSCRIPTION:LX/0SOH;

.field public static final enum BUDDY_UP:LX/0SOH;

.field public static final enum COHOST:LX/0SOH;

.field public static final enum CUSTOM_POLL:LX/0SOH;

.field public static final Companion:LX/0P5j;

.field public static final enum DUMMY_FAST_GIFT:LX/0SOH;

.field public static final enum DUMMY_GIFT:LX/0SOH;

.field public static final enum EFFECT:LX/0SOH;

.field public static final enum FAST_GIFT:LX/0SOH;

.field public static final enum GIFT:LX/0SOH;

.field public static final enum HANGOUT_INTERACT_TOOLBAR:LX/0SOH;

.field public static final enum ICON_SLOT:LX/0SOH;

.field public static final enum INTERACTION_FEATURES:LX/0SOH;

.field public static final enum INTERACTION_PK:LX/0SOH;

.field public static final enum INTERACTIVE_PLAZA:LX/0SOH;

.field public static final enum LANDSCAPE_MESSAGE:LX/0SOH;

.field public static final synthetic LLJJJIL:[LX/0SOH;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum MORE:LX/0SOH;

.field public static final enum MULTIGUEST:LX/0SOH;

.field public static final enum MULTI_GUEST_BACK:LX/0SOH;

.field public static final enum MULTI_GUEST_JOIN:LX/0SOH;

.field public static final enum MULTI_GUEST_LIVE_SHOW:LX/0SOH;

.field public static final enum MULTI_GUEST_MANAGE:LX/0SOH;

.field public static final enum MULTI_GUEST_MIC:LX/0SOH;

.field public static final enum MULTI_GUEST_PLAY:LX/0SOH;

.field public static final enum MULTI_GUEST_PLAY_BOOK:LX/0SOH;

.field public static final enum MULTI_GUEST_SWITCH:LX/0SOH;

.field public static final enum MULTI_GUEST_VIDEO:LX/0SOH;

.field public static final enum QUESTION:LX/0SOH;

.field public static final enum SHARE:LX/0SOH;

.field public static final enum SLOT:LX/0SOH;

.field public static final enum TRY_MODE_COHOST:LX/0SOH;

.field public static final enum TRY_MODE_MULTIGUEST:LX/0SOH;

.field public static final enum VOTE:LX/0SOH;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SNy;",
            "LX/0PND;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0SOF;

.field public LLJJIJIL:LX/0SOG;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    new-instance v46, LX/0SOH;

    new-instance v0, LX/0SOL;

    invoke-direct {v0}, LX/0SOL;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "QUESTION"

    const/4 v2, 0x0

    const-string v1, "QAndA"

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v46, LX/0SOH;->QUESTION:LX/0SOH;

    new-instance v45, LX/0SOH;

    new-instance v0, LX/0SOY;

    invoke-direct {v0}, LX/0SOY;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "CUSTOM_POLL"

    const/4 v2, 0x1

    const-string v1, "CustomPollEntrance"

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v45, LX/0SOH;->CUSTOM_POLL:LX/0SOH;

    new-instance v14, LX/0SOH;

    new-instance v0, LX/0SOn;

    invoke-direct {v0}, LX/0SOn;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "VOTE"

    const/4 v1, 0x2

    const-string v0, "Vote"

    invoke-direct {v14, v2, v1, v3, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v14, LX/0SOH;->VOTE:LX/0SOH;

    new-instance v13, LX/0SOH;

    new-instance v0, LX/0SOx;

    invoke-direct {v0}, LX/0SOx;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "INTERACTIVE_PLAZA"

    const/4 v1, 0x3

    const-string v0, "Plaza"

    invoke-direct {v13, v2, v1, v3, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v13, LX/0SOH;->INTERACTIVE_PLAZA:LX/0SOH;

    new-instance v12, LX/0SOH;

    new-instance v0, LX/0PNz;

    invoke-direct {v0}, LX/0PNz;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "INTERACTION_PK"

    const/4 v1, 0x4

    const-string v0, "Battle"

    invoke-direct {v12, v2, v1, v3, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v12, LX/0SOH;->INTERACTION_PK:LX/0SOH;

    new-instance v11, LX/0SOH;

    new-instance v0, LX/0SPA;

    invoke-direct {v0}, LX/0SPA;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "COHOST"

    const/4 v0, 0x5

    const-string v3, "LinkMic"

    invoke-direct {v11, v1, v0, v2, v3}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v11, LX/0SOH;->COHOST:LX/0SOH;

    new-instance v10, LX/0SOH;

    new-instance v0, LX/0SPO;

    invoke-direct {v0}, LX/0SPO;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "TRY_MODE_COHOST"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2, v3}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v10, LX/0SOH;->TRY_MODE_COHOST:LX/0SOH;

    new-instance v9, LX/0SOH;

    new-instance v0, LX/0SPU;

    invoke-direct {v0}, LX/0SPU;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "MULTIGUEST"

    const/4 v0, 0x7

    const-string v3, "Interactive"

    invoke-direct {v9, v1, v0, v2, v3}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v9, LX/0SOH;->MULTIGUEST:LX/0SOH;

    new-instance v8, LX/0SOH;

    new-instance v0, LX/0SPi;

    invoke-direct {v0}, LX/0SPi;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "TRY_MODE_MULTIGUEST"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2, v3}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v8, LX/0SOH;->TRY_MODE_MULTIGUEST:LX/0SOH;

    new-instance v7, LX/0SOH;

    new-instance v0, LX/0SPq;

    invoke-direct {v0}, LX/0SPq;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "MULTI_GUEST_VIDEO"

    const/16 v1, 0x9

    const-string v0, "Video"

    invoke-direct {v7, v2, v1, v3, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v7, LX/0SOH;->MULTI_GUEST_VIDEO:LX/0SOH;

    new-instance v6, LX/0SOH;

    new-instance v0, LX/0SPw;

    invoke-direct {v0}, LX/0SPw;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "MULTI_GUEST_MIC"

    const/16 v1, 0xa

    const-string v0, "Microphone"

    invoke-direct {v6, v2, v1, v3, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v6, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    new-instance v44, LX/0SOH;

    new-instance v0, LX/0SQ3;

    invoke-direct {v0}, LX/0SQ3;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_MANAGE"

    const/16 v2, 0xb

    const-string v1, "MultiGuestReverse"

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v44, LX/0SOH;->MULTI_GUEST_MANAGE:LX/0SOH;

    new-instance v43, LX/0SOH;

    new-instance v0, LX/0SQ8;

    invoke-direct {v0}, LX/0SQ8;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_LIVE_SHOW"

    const/16 v2, 0xc

    const-string v1, "MultiGuestLiveShow"

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v43, LX/0SOH;->MULTI_GUEST_LIVE_SHOW:LX/0SOH;

    new-instance v42, LX/0SOH;

    new-instance v0, LX/0SQA;

    invoke-direct {v0}, LX/0SQA;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_PLAY"

    const/16 v2, 0xd

    const-string v1, "MultiGuestPlay"

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v42, LX/0SOH;->MULTI_GUEST_PLAY:LX/0SOH;

    new-instance v41, LX/0SOH;

    new-instance v0, LX/0SQB;

    invoke-direct {v0}, LX/0SQB;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_PLAY_BOOK"

    const/16 v2, 0xe

    const-string v1, "MultiGuestPlayBook"

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v41, LX/0SOH;->MULTI_GUEST_PLAY_BOOK:LX/0SOH;

    new-instance v40, LX/0SOH;

    new-instance v0, LX/0SQF;

    invoke-direct {v0}, LX/0SQF;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_SWITCH"

    const/16 v2, 0xf

    const-string v1, "MultiGuestSwitch"

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v40, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    new-instance v39, LX/0SOH;

    new-instance v0, LX/0SQO;

    invoke-direct {v0}, LX/0SQO;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "AI_COACH"

    const/16 v2, 0x10

    const-string v1, "AiCoach"

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v39, LX/0SOH;->AI_COACH:LX/0SOH;

    new-instance v38, LX/0SOH;

    new-instance v0, LX/0SQU;

    invoke-direct {v0}, LX/0SQU;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_BACK"

    const/16 v2, 0x11

    const-string v1, "MultiGuestBack"

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v38, LX/0SOH;->MULTI_GUEST_BACK:LX/0SOH;

    new-instance v37, LX/0SOH;

    new-instance v0, LX/0PRJ;

    invoke-direct {v0}, LX/0PRJ;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MULTI_GUEST_JOIN"

    const/16 v2, 0x12

    const-string v1, "MultiGuestJoin"

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v37, LX/0SOH;->MULTI_GUEST_JOIN:LX/0SOH;

    new-instance v36, LX/0SOH;

    new-instance v0, LX/0SQc;

    invoke-direct {v0}, LX/0SQc;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "SLOT"

    const/16 v2, 0x13

    const-string v1, "AnchorBottomSlot"

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v36, LX/0SOH;->SLOT:LX/0SOH;

    new-instance v35, LX/0SOH;

    new-instance v0, LX/0PPb;

    invoke-direct {v0}, LX/0PPb;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "AUDIENCE_SLOT"

    const/16 v2, 0x14

    const-string v1, "AudienceBottomRightSlot"

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v35, LX/0SOH;->AUDIENCE_SLOT:LX/0SOH;

    new-instance v34, LX/0SOH;

    new-instance v0, LX/0PPY;

    invoke-direct {v0}, LX/0PPY;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ICON_SLOT"

    const/16 v2, 0x15

    const-string v1, "AudienceBottomLeftSlot"

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v34, LX/0SOH;->ICON_SLOT:LX/0SOH;

    new-instance v33, LX/0SOH;

    new-instance v0, LX/0SQl;

    invoke-direct {v0}, LX/0SQl;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "INTERACTION_FEATURES"

    const/16 v2, 0x16

    const-string v1, "InteractGroup"

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v33, LX/0SOH;->INTERACTION_FEATURES:LX/0SOH;

    new-instance v32, LX/0SOH;

    new-instance v0, LX/0PPm;

    invoke-direct {v0}, LX/0PPm;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "AUDIENCE_INTERACTION_FEATURES"

    const/16 v2, 0x17

    const-string v1, "InteractGroup"

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v32, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    new-instance v31, LX/0SOH;

    new-instance v0, LX/0SQr;

    invoke-direct {v0}, LX/0SQr;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "SHARE"

    const/16 v2, 0x18

    const-string v1, "Share"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v31, LX/0SOH;->SHARE:LX/0SOH;

    new-instance v30, LX/0SOH;

    new-instance v0, LX/0SQy;

    invoke-direct {v0}, LX/0SQy;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "EFFECT"

    const/16 v2, 0x19

    const-string v1, "Decoration"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v30, LX/0SOH;->EFFECT:LX/0SOH;

    new-instance v29, LX/0SOH;

    new-instance v0, LX/0SR1;

    invoke-direct {v0}, LX/0SR1;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "MORE"

    const/16 v2, 0x1a

    const-string v1, "Group"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v29, LX/0SOH;->MORE:LX/0SOH;

    new-instance v28, LX/0SOH;

    new-instance v0, LX/0SR4;

    invoke-direct {v0}, LX/0SR4;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "LANDSCAPE_MESSAGE"

    const/16 v2, 0x1b

    const-string v1, "ClearMessage"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v28, LX/0SOH;->LANDSCAPE_MESSAGE:LX/0SOH;

    new-instance v27, LX/0SOH;

    new-instance v0, LX/0SR8;

    invoke-direct {v0}, LX/0SR8;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "GIFT"

    const/16 v2, 0x1c

    const-string v1, "Gift"

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v27, LX/0SOH;->GIFT:LX/0SOH;

    new-instance v26, LX/0SOH;

    new-instance v0, LX/0SRE;

    invoke-direct {v0}, LX/0SRE;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "FAST_GIFT"

    const/16 v2, 0x1d

    const-string v1, "InstantGift"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v26, LX/0SOH;->FAST_GIFT:LX/0SOH;

    new-instance v25, LX/0SOH;

    new-instance v0, LX/0SRK;

    invoke-direct {v0}, LX/0SRK;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "DUMMY_GIFT"

    const/16 v2, 0x1e

    const-string v1, "Gift"

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v25, LX/0SOH;->DUMMY_GIFT:LX/0SOH;

    new-instance v24, LX/0SOH;

    new-instance v0, LX/0SRQ;

    invoke-direct {v0}, LX/0SRQ;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "DUMMY_FAST_GIFT"

    const/16 v2, 0x1f

    const-string v1, "InstantGift"

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v24, LX/0SOH;->DUMMY_FAST_GIFT:LX/0SOH;

    new-instance v23, LX/0SOH;

    new-instance v0, LX/0SRX;

    invoke-direct {v0}, LX/0SRX;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ANCHOR_PARTNERSHIP"

    const/16 v2, 0x20

    const-string v1, "AnchorGamePartnership"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v23, LX/0SOH;->ANCHOR_PARTNERSHIP:LX/0SOH;

    new-instance v22, LX/0SOH;

    new-instance v0, LX/0SRc;

    invoke-direct {v0}, LX/0SRc;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ANCHOR_PARTNERSHIP_DROPS"

    const/16 v2, 0x21

    const-string v1, "AnchorPartnershipDrops"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v22, LX/0SOH;->ANCHOR_PARTNERSHIP_DROPS:LX/0SOH;

    new-instance v21, LX/0SOH;

    new-instance v0, LX/0SRh;

    invoke-direct {v0}, LX/0SRh;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "AUDIENCE_PARTNERSHIP"

    const/16 v2, 0x22

    const-string v1, "AudienceGamePartnership"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v21, LX/0SOH;->AUDIENCE_PARTNERSHIP:LX/0SOH;

    new-instance v20, LX/0SOH;

    new-instance v0, LX/0SRm;

    invoke-direct {v0}, LX/0SRm;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "AUDIENCE_LANDSCAPE_PARTNERSHIP"

    const/16 v2, 0x23

    const-string v1, "AudienceGamePartnership"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v20, LX/0SOH;->AUDIENCE_LANDSCAPE_PARTNERSHIP:LX/0SOH;

    new-instance v19, LX/0SOH;

    new-instance v0, LX/0SRp;

    invoke-direct {v0}, LX/0SRp;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ANCHOR_SERVICE_PLUS"

    const/16 v2, 0x24

    const-string/jumbo v1, "small_and_medium_business"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v19, LX/0SOH;->ANCHOR_SERVICE_PLUS:LX/0SOH;

    new-instance v18, LX/0SOH;

    new-instance v0, LX/0SRu;

    invoke-direct {v0}, LX/0SRu;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ANCHOR_SUBSCRIPTION"

    const/16 v2, 0x25

    const-string v1, "Subscription"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v18, LX/0SOH;->ANCHOR_SUBSCRIPTION:LX/0SOH;

    new-instance v17, LX/0SOH;

    new-instance v0, LX/0SRz;

    invoke-direct {v0}, LX/0SRz;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "AUDIENCE_SUBSCRIPTION"

    const/16 v2, 0x26

    const-string v1, "AudienceSubscription"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v4, v1}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v17, LX/0SOH;->AUDIENCE_SUBSCRIPTION:LX/0SOH;

    new-instance v5, LX/0SOH;

    new-instance v0, LX/0SS6;

    invoke-direct {v0}, LX/0SS6;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "AUDIENCE_SERVICE_PLUS"

    const/16 v1, 0x27

    const-string v0, "AudienceServicePlus"

    invoke-direct {v5, v2, v1, v3, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v5, LX/0SOH;->AUDIENCE_SERVICE_PLUS:LX/0SOH;

    new-instance v4, LX/0SOH;

    new-instance v0, LX/0SS8;

    invoke-direct {v0}, LX/0SS8;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "HANGOUT_INTERACT_TOOLBAR"

    const/16 v3, 0x28

    const-string v2, "HangoutInteractToolbar"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v4, v0, v3, v1, v2}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v4, LX/0SOH;->HANGOUT_INTERACT_TOOLBAR:LX/0SOH;

    new-instance v15, LX/0SOH;

    new-instance v0, LX/1dgd;

    invoke-direct {v0}, LX/1dgd;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "BUDDY_UP"

    const/16 v16, 0x29

    const-string v0, "BuddyUp"

    move-object v3, v1

    move-object v2, v2

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, LX/0SOH;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sput-object v15, LX/0SOH;->BUDDY_UP:LX/0SOH;

    const/16 v0, 0x2a

    new-array v1, v0, [LX/0SOH;

    const/4 v0, 0x0

    aput-object v46, v1, v0

    const/4 v0, 0x1

    aput-object v45, v1, v0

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

    aput-object v44, v1, v0

    const/16 v0, 0xc

    aput-object v43, v1, v0

    const/16 v0, 0xd

    aput-object v42, v1, v0

    const/16 v0, 0xe

    aput-object v41, v1, v0

    const/16 v0, 0xf

    aput-object v40, v1, v0

    const/16 v0, 0x10

    aput-object v39, v1, v0

    const/16 v0, 0x11

    aput-object v38, v1, v0

    const/16 v0, 0x12

    aput-object v37, v1, v0

    const/16 v0, 0x13

    aput-object v36, v1, v0

    const/16 v0, 0x14

    aput-object v35, v1, v0

    const/16 v0, 0x15

    aput-object v34, v1, v0

    const/16 v0, 0x16

    aput-object v33, v1, v0

    const/16 v0, 0x17

    aput-object v32, v1, v0

    const/16 v0, 0x18

    aput-object v31, v1, v0

    const/16 v0, 0x19

    aput-object v30, v1, v0

    const/16 v0, 0x1a

    aput-object v29, v1, v0

    const/16 v0, 0x1b

    aput-object v28, v1, v0

    const/16 v0, 0x1c

    aput-object v27, v1, v0

    const/16 v0, 0x1d

    aput-object v26, v1, v0

    const/16 v0, 0x1e

    aput-object v25, v1, v0

    const/16 v0, 0x1f

    aput-object v24, v1, v0

    const/16 v0, 0x20

    aput-object v23, v1, v0

    const/16 v0, 0x21

    aput-object v22, v1, v0

    const/16 v0, 0x22

    aput-object v21, v1, v0

    const/16 v0, 0x23

    aput-object v20, v1, v0

    const/16 v0, 0x24

    aput-object v19, v1, v0

    const/16 v0, 0x25

    aput-object v18, v1, v0

    const/16 v0, 0x26

    aput-object v17, v1, v0

    const/16 v0, 0x27

    aput-object v5, v1, v0

    const/16 v0, 0x28

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0SOH;->LLJJJIL:[LX/0SOH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SOH;->LLJJJJ:LX/02yl;

    new-instance v0, LX/0P5j;

    invoke-direct {v0}, LX/0P5j;-><init>()V

    sput-object v0, LX/0SOH;->Companion:LX/0P5j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0SNy;",
            "LX/0PND;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0SOH;->LL:Ljava/util/Map;

    iput-object p4, p0, LX/0SOH;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SOH;->LLJJJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SOH;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static synthetic load$default(LX/0SOH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;ZILjava/lang/Object;)Lkotlin/Unit;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: load"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SOH;
    .locals 1

    const-class v0, LX/0SOH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SOH;

    return-object v0
.end method

.method public static values()[LX/0SOH;
    .locals 1

    sget-object v0, LX/0SOH;->LLJJJIL:[LX/0SOH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SOH;

    return-object v0
.end method


# virtual methods
.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SOH;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo v0, "unknow"

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0SOH;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0SNm;

    invoke-virtual {v0, p0}, LX/0SNm;->LJFF(LX/0SOH;)LX/0Sbt;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ScK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AnchorRightBottom"

    return-object v0

    :cond_1
    const-string v0, "AudienceRightBottom"

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AnchorLeftBottom"

    return-object v0

    :cond_3
    const-string v0, "AudienceLeftBottom"

    return-object v0

    :cond_4
    const-string v0, "other"

    return-object v0
.end method

.method public final getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0SOH;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0SNm;

    invoke-virtual {v0, p0}, LX/0SNm;->LJI(LX/0SOH;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;
    .locals 1

    invoke-static {p1}, LX/0SOH;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0SNm;

    invoke-virtual {v0, p0}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0SOH;->setVisibility(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    return-void
.end method

.method public icon(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOH;->LLJJIJIIJIL:LX/0SOF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SOF;->icon(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SOH;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PND;->LIZ:LX/0SOF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0SOF;->icon(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public iconConfig(LX/0SNy;)LX/0SOR;
    .locals 1

    iget-object v0, p0, LX/0SOH;->LLJJIJIIJIL:LX/0SOF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SOF;->iconConfig(LX/0SNy;)LX/0SOR;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SOH;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PND;->LIZ:LX/0SOF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0SOF;->iconConfig(LX/0SNy;)LX/0SOR;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public isLiveDesignLayout(LX/0SNy;)Z
    .locals 3

    iget-object v0, p0, LX/0SOH;->LLJJIJIL:LX/0SOG;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SOH;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PND;->LIZIZ:LX/0SOG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SOG;->isLiveDesignLayout(LX/0SNy;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isShowingInInteractionDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    invoke-static {p1}, LX/0SOH;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0SNm;

    invoke-virtual {v0, p0}, LX/0SNm;->LJIIIZ(LX/0SOH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public layoutID(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOH;->LLJJIJIL:LX/0SOG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SOG;->layoutID(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SOH;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PND;->LIZIZ:LX/0SOG;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0SOG;->layoutID(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;
    .locals 2

    const v0, 0x11949

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {p1}, LX/0SOH;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0SNm;

    invoke-virtual {v0, p0, p2, p3}, LX/0SNm;->LJIIJ(LX/0SOH;LX/0SbL;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final logToolbarButtonShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOH;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0SOH;->logToolbarButtonShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOH;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final logToolbarButtonShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SOH;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SOH;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v3, v5, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0SOH;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    iget-object p3, p2, LX/0SOH;->LLJJIJI:Ljava/lang/String;

    :cond_2
    const-string v0, "livesdk_toolbar_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, p4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "button_scene"

    invoke-virtual {p0, p1}, LX/0SOH;->getScene(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button_name"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "portrait"

    :goto_1
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    iget-object v0, v0, LX/0SOH;->LLJJIJI:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    if-eqz v0, :cond_3

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const-string v1, "landscape"

    goto :goto_1
.end method

.method public final setMaxWidth(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Ma3(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setMinWidth(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Na3(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setVisibility(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0SOH;->setVisibility(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    return-void
.end method

.method public final setVisibility(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SOH;->LLJJIJI:Ljava/lang/String;

    const-string v0, "AudienceServicePlus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceShoppingIconVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v1, "ToolbarButtonV2"

    const-string/jumbo v0, "setVisibility.AUDIENCE_SERVICE_PLUS_IDENTIFIER"

    invoke-static {v3, v1, v0, v2}, LX/0Sf6;->LIZIZ(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarButtonV2.setVisibility.AUDIENCE_SERVICE_PLUS_IDENTIFIER shoppingIconVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceIconConflictsResolution"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, p0, p3}, LX/0SOH;->logToolbarButtonShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOH;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setWidthMode(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScL;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Pa3(LX/0ScL;)V

    :cond_0
    return-void
.end method

.method public final show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0SOH;->show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0SOH;->setVisibility(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    return-void
.end method

.method public text(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOH;->LLJJIJIIJIL:LX/0SOF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SOF;->text(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SOH;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PND;->LIZ:LX/0SOF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0SOF;->text(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public title(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOH;->LLJJIJIIJIL:LX/0SOF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SOF;->title(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SOH;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PND;->LIZ:LX/0SOF;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0SOF;->title(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;
    .locals 1

    invoke-static {p1}, LX/0SOH;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0SNm;

    invoke-virtual {v0, p0}, LX/0SNm;->LJIIJJI(LX/0SOH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final withDataConfig(LX/0SOF;)V
    .locals 0

    iput-object p1, p0, LX/0SOH;->LLJJIJIIJIL:LX/0SOF;

    return-void
.end method

.method public final withLayoutConfig(LX/0SOG;)V
    .locals 0

    iput-object p1, p0, LX/0SOH;->LLJJIJIL:LX/0SOG;

    return-void
.end method
