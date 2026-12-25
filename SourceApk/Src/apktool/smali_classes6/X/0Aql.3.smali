.class public final enum LX/0Aql;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Aql;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_YOURS:LX/0Aql;

.field public static final enum AI_CAPTION_TAG:LX/0Aql;

.field public static final enum ARTICLE:LX/0Aql;

.field public static final enum ATTRIBUTION_LINK:LX/0Aql;

.field public static final enum CAPTION:LX/0Aql;

.field public static final enum COMMENT:LX/0Aql;

.field public static final enum DM_GROUP_CHAT:LX/0Aql;

.field public static final enum DM_STICKER:LX/0Aql;

.field public static final enum DONATION:LX/0Aql;

.field public static final enum ECOMMERCE:LX/0Aql;

.field public static final enum EMOJI_SLIDER:LX/0Aql;

.field public static final enum HASH_TAG:LX/0Aql;

.field public static final enum INFO:LX/0Aql;

.field public static final enum INTERACTIVE_EMOJI:LX/0Aql;

.field public static final enum LINK:LX/0Aql;

.field public static final enum LINK_ANCHOR:LX/0Aql;

.field public static final enum LIVE_COUNTDOWN:LX/0Aql;

.field public static final enum LIVE_EVENT_COUNTDOWN:LX/0Aql;

.field public static final enum LIVE_EVENT_STORY:LX/0Aql;

.field public static final enum LIVE_SHARE:LX/0Aql;

.field public static final synthetic LLJJIJI:[LX/0Aql;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOCATION:LX/0Aql;

.field public static final enum LYRIC_STICKER:LX/0Aql;

.field public static final enum MEME_SONG_TEXT:LX/0Aql;

.field public static final enum MENTION:LX/0Aql;

.field public static final enum MUSIC_SHARE_TO_STORY:LX/0Aql;

.field public static final enum MUSIC_STICKER:LX/0Aql;

.field public static final enum NONE:LX/0Aql;

.field public static final enum PICTURE_HASHTAG_EMBED:LX/0Aql;

.field public static final enum PICTURE_HASHTAG_GLOBAL:LX/0Aql;

.field public static final enum PICTURE_HASHTAG_SINGLE:LX/0Aql;

.field public static final enum POLL:LX/0Aql;

.field public static final enum SECRET_REPLIES:LX/0Aql;

.field public static final enum SECRET_REPLIES_RESPONSE:LX/0Aql;

.field public static final enum SHARED_COMMENT:LX/0Aql;

.field public static final enum SOCIAL_AVATAR:LX/0Aql;

.field public static final enum STORY_REMIX:LX/0Aql;

.field public static final enum TEXT:LX/0Aql;

.field public static final enum TEXT_IMAGE_COMMENT:LX/0Aql;

.field public static final enum TIME_PORTAL:LX/0Aql;
    .annotation runtime LX/06mP;
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v42, LX/0Aql;

    const-string v2, "NONE"

    const/4 v1, 0x0

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v42, LX/0Aql;->NONE:LX/0Aql;

    new-instance v41, LX/0Aql;

    const-string v2, "INFO"

    const/4 v1, 0x1

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v41, LX/0Aql;->INFO:LX/0Aql;

    new-instance v12, LX/0Aql;

    const-string v1, "HASH_TAG"

    const/4 v0, 0x2

    const/16 v4, 0x9

    invoke-direct {v12, v1, v0, v4}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0Aql;->HASH_TAG:LX/0Aql;

    new-instance v11, LX/0Aql;

    const-string v2, "TEXT"

    const/4 v1, 0x3

    const/16 v0, 0x12

    invoke-direct {v11, v2, v1, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Aql;->TEXT:LX/0Aql;

    new-instance v10, LX/0Aql;

    const-string v0, "POLL"

    const/4 v2, 0x4

    invoke-direct {v10, v0, v2, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Aql;->POLL:LX/0Aql;

    new-instance v9, LX/0Aql;

    const-string v1, "COMMENT"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Aql;->COMMENT:LX/0Aql;

    new-instance v8, LX/0Aql;

    const-string v1, "DONATION"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Aql;->DONATION:LX/0Aql;

    new-instance v7, LX/0Aql;

    const-string v1, "LIVE_COUNTDOWN"

    const/4 v0, 0x7

    const/16 v2, 0xa

    invoke-direct {v7, v1, v0, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    new-instance v6, LX/0Aql;

    const-string v3, "LIVE_EVENT_COUNTDOWN"

    const/16 v1, 0x8

    const/16 v0, 0x19

    invoke-direct {v6, v3, v1, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    new-instance v5, LX/0Aql;

    const-string v1, "CAPTION"

    const/16 v0, 0x14

    invoke-direct {v5, v1, v4, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Aql;->CAPTION:LX/0Aql;

    new-instance v4, LX/0Aql;

    const-string v1, "PICTURE_HASHTAG_GLOBAL"

    const/16 v0, 0x1e

    invoke-direct {v4, v1, v2, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Aql;->PICTURE_HASHTAG_GLOBAL:LX/0Aql;

    new-instance v3, LX/0Aql;

    const-string v2, "PICTURE_HASHTAG_SINGLE"

    const/16 v1, 0xb

    const/16 v0, 0x1f

    invoke-direct {v3, v2, v1, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Aql;->PICTURE_HASHTAG_SINGLE:LX/0Aql;

    new-instance v40, LX/0Aql;

    const-string v13, "PICTURE_HASHTAG_EMBED"

    const/16 v2, 0xc

    const/16 v1, 0x20

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v2, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v40, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    new-instance v39, LX/0Aql;

    const-string v13, "MUSIC_SHARE_TO_STORY"

    const/16 v2, 0xd

    const/16 v1, 0x21

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v2, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/0Aql;->MUSIC_SHARE_TO_STORY:LX/0Aql;

    new-instance v38, LX/0Aql;

    const/16 v13, 0x2a

    const-string v2, "MUSIC_STICKER"

    const/16 v1, 0xe

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    new-instance v37, LX/0Aql;

    const-string v13, "LYRIC_STICKER"

    const/16 v2, 0xf

    const/16 v1, 0x2b

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v2, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v37, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    new-instance v36, LX/0Aql;

    const/16 v13, 0x58

    const-string v2, "ADD_YOURS"

    const/16 v1, 0x10

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/0Aql;->ADD_YOURS:LX/0Aql;

    new-instance v35, LX/0Aql;

    const/16 v13, 0x59

    const-string v2, "AI_CAPTION_TAG"

    const/16 v1, 0x11

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/0Aql;->AI_CAPTION_TAG:LX/0Aql;

    new-instance v34, LX/0Aql;

    const-string v13, "MENTION"

    const/16 v2, 0x8

    const/16 v1, 0x12

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/0Aql;->MENTION:LX/0Aql;

    new-instance v33, LX/0Aql;

    const-string v13, "MEME_SONG_TEXT"

    const/16 v2, 0x13

    const/16 v1, 0xf

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/0Aql;->MEME_SONG_TEXT:LX/0Aql;

    new-instance v32, LX/0Aql;

    const-string v13, "LOCATION"

    const/16 v2, 0x16

    const/16 v1, 0x14

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/0Aql;->LOCATION:LX/0Aql;

    new-instance v31, LX/0Aql;

    const/16 v13, 0x78

    const-string v2, "ECOMMERCE"

    const/16 v1, 0x15

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/0Aql;->ECOMMERCE:LX/0Aql;

    new-instance v30, LX/0Aql;

    const-string v13, "INTERACTIVE_EMOJI"

    const/16 v2, 0x64

    const/16 v1, 0x16

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    new-instance v29, LX/0Aql;

    const/16 v13, 0x65

    const-string v2, "EMOJI_SLIDER"

    const/16 v1, 0x17

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    new-instance v28, LX/0Aql;

    const/16 v13, 0x6a

    const-string v2, "LINK"

    const/16 v1, 0x18

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/0Aql;->LINK:LX/0Aql;

    new-instance v27, LX/0Aql;

    const-string v13, "LINK_ANCHOR"

    const/16 v2, 0x6e

    const/16 v1, 0x19

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/0Aql;->LINK_ANCHOR:LX/0Aql;

    new-instance v26, LX/0Aql;

    const-string v2, "ATTRIBUTION_LINK"

    const/16 v1, 0x1a

    const/16 v13, 0x67

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/0Aql;->ATTRIBUTION_LINK:LX/0Aql;

    new-instance v25, LX/0Aql;

    const/16 v2, 0x1b

    const-string v1, "TIME_PORTAL"

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/0Aql;->TIME_PORTAL:LX/0Aql;

    new-instance v24, LX/0Aql;

    const/16 v13, 0x6b

    const-string v2, "LIVE_SHARE"

    const/16 v1, 0x1c

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/0Aql;->LIVE_SHARE:LX/0Aql;

    new-instance v23, LX/0Aql;

    const/16 v13, 0x6f

    const-string v2, "SHARED_COMMENT"

    const/16 v1, 0x1d

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0Aql;->SHARED_COMMENT:LX/0Aql;

    new-instance v22, LX/0Aql;

    const-string v13, "SECRET_REPLIES"

    const/16 v2, 0x6c

    const/16 v1, 0x1e

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0Aql;->SECRET_REPLIES:LX/0Aql;

    new-instance v21, LX/0Aql;

    const-string v13, "SECRET_REPLIES_RESPONSE"

    const/16 v2, 0x6d

    const/16 v1, 0x1f

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0Aql;->SECRET_REPLIES_RESPONSE:LX/0Aql;

    new-instance v20, LX/0Aql;

    const-string v13, "SOCIAL_AVATAR"

    const/16 v2, 0x70

    const/16 v1, 0x20

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0Aql;->SOCIAL_AVATAR:LX/0Aql;

    new-instance v19, LX/0Aql;

    const-string v13, "LIVE_EVENT_STORY"

    const/16 v2, 0x71

    const/16 v1, 0x21

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v1, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0Aql;->LIVE_EVENT_STORY:LX/0Aql;

    new-instance v18, LX/0Aql;

    const/16 v13, 0x73

    const-string v2, "DM_GROUP_CHAT"

    const/16 v1, 0x22

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    new-instance v17, LX/0Aql;

    const/16 v13, 0x72

    const-string v2, "ARTICLE"

    const/16 v1, 0x23

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0Aql;->ARTICLE:LX/0Aql;

    new-instance v14, LX/0Aql;

    const/16 v2, 0x74

    const-string v1, "TEXT_IMAGE_COMMENT"

    const/16 v0, 0x24

    invoke-direct {v14, v1, v0, v2}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0Aql;->TEXT_IMAGE_COMMENT:LX/0Aql;

    new-instance v13, LX/0Aql;

    const/16 v0, 0x76

    const-string v2, "DM_STICKER"

    const/16 v1, 0x25

    move v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Aql;->DM_STICKER:LX/0Aql;

    new-instance v15, LX/0Aql;

    const/16 v16, 0x75

    const-string v1, "STORY_REMIX"

    const/16 v0, 0x26

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0Aql;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Aql;->STORY_REMIX:LX/0Aql;

    const/16 v0, 0x27

    new-array v1, v0, [LX/0Aql;

    const/4 v0, 0x0

    aput-object v42, v1, v0

    const/4 v0, 0x1

    aput-object v41, v1, v0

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

    aput-object v40, v1, v0

    const/16 v0, 0xd

    aput-object v39, v1, v0

    const/16 v0, 0xe

    aput-object v38, v1, v0

    const/16 v0, 0xf

    aput-object v37, v1, v0

    const/16 v0, 0x10

    aput-object v36, v1, v0

    const/16 v0, 0x11

    aput-object v35, v1, v0

    const/16 v0, 0x12

    aput-object v34, v1, v0

    const/16 v0, 0x13

    aput-object v33, v1, v0

    const/16 v0, 0x14

    aput-object v32, v1, v0

    const/16 v0, 0x15

    aput-object v31, v1, v0

    const/16 v0, 0x16

    aput-object v30, v1, v0

    const/16 v0, 0x17

    aput-object v29, v1, v0

    const/16 v0, 0x18

    aput-object v28, v1, v0

    const/16 v0, 0x19

    aput-object v27, v1, v0

    const/16 v0, 0x1a

    aput-object v26, v1, v0

    const/16 v0, 0x1b

    aput-object v25, v1, v0

    const/16 v0, 0x1c

    aput-object v24, v1, v0

    const/16 v0, 0x1d

    aput-object v23, v1, v0

    const/16 v0, 0x1e

    aput-object v22, v1, v0

    const/16 v0, 0x1f

    aput-object v21, v1, v0

    const/16 v0, 0x20

    aput-object v20, v1, v0

    const/16 v0, 0x21

    aput-object v19, v1, v0

    const/16 v0, 0x22

    aput-object v18, v1, v0

    const/16 v0, 0x23

    aput-object v17, v1, v0

    const/16 v0, 0x24

    aput-object v14, v1, v0

    const/16 v0, 0x25

    aput-object v13, v1, v0

    const/16 v0, 0x26

    aput-object v15, v1, v0

    sput-object v1, LX/0Aql;->LLJJIJI:[LX/0Aql;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Aql;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Aql;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Aql;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Aql;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Aql;
    .locals 1

    const-class v0, LX/0Aql;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Aql;

    return-object v0
.end method

.method public static values()[LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->LLJJIJI:[LX/0Aql;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Aql;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0Aql;->LL:I

    return v0
.end method
