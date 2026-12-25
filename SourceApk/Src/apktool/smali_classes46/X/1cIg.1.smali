.class public final enum LX/1cIg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0oLV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1cIg;",
        ">;",
        "LX/0oLV;"
    }
.end annotation


# static fields
.field public static final enum AI_CAPTION:LX/1cIg;

.field public static final enum AI_THEATER:LX/1cIg;

.field public static final enum AI_VISUAL_POET:LX/1cIg;

.field public static final enum AUDIO_ENHANCE:LX/1cIg;

.field public static final enum AUTO_ENHANCE:LX/1cIg;

.field public static final enum BACKGROUND:LX/1cIg;

.field public static final enum CAPTIONS:LX/1cIg;

.field public static final enum CUT_MUSIC:LX/1cIg;

.field public static final enum EDITOR:LX/1cIg;

.field public static final enum EDIT_AUDIO:LX/1cIg;

.field public static final enum EDIT_EFFECT:LX/1cIg;

.field public static final enum EDIT_FILTER:LX/1cIg;

.field public static final enum IMAGE_ADJUST:LX/1cIg;

.field public static final enum IMAGE_CROP:LX/1cIg;

.field public static final enum INFO_STICKER:LX/1cIg;

.field public static final enum LIVEPHOTO_EDIT:LX/1cIg;

.field public static final synthetic LLJJIJIL:[LX/1cIg;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PHOTO_AI_ASSISTANT:LX/1cIg;

.field public static final enum PHOTO_EDITOR:LX/1cIg;

.field public static final enum PHOTO_TEMPLATE:LX/1cIg;

.field public static final enum PRIVACY_SETTING:LX/1cIg;

.field public static final enum RETOUCH:LX/1cIg;

.field public static final enum RETOUCH_V2:LX/1cIg;

.field public static final enum SAVE_DRAFT:LX/1cIg;

.field public static final enum SAVE_LOCAL:LX/1cIg;

.field public static final enum SAVE_LOCAL_TOP:LX/1cIg;

.field public static final enum SEND_TO_DM:LX/1cIg;

.field public static final enum SOUND_SYNC:LX/1cIg;

.field public static final enum STORY_FILTER:LX/1cIg;

.field public static final enum STORY_MUSIC:LX/1cIg;

.field public static final enum TEMPLATES:LX/1cIg;

.field public static final enum TEXT_STICKER:LX/1cIg;

.field public static final enum VOLUME:LX/1cIg;


# instance fields
.field public final LL:LX/0xfv;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    new-instance v2, LX/1cIg;

    const-string v3, "PRIVACY_SETTING"

    const/4 v4, 0x0

    sget-object v5, LX/0xfv;->FIXED:LX/0xfv;

    const-string v6, "privacy_setting"

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v2, LX/1cIg;->PRIVACY_SETTING:LX/1cIg;

    new-instance v6, LX/1cIg;

    const-string v7, "SEND_TO_DM"

    const/4 v8, 0x1

    const-string v10, "send_dm"

    const/16 v11, 0x4b0

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v6, LX/1cIg;->SEND_TO_DM:LX/1cIg;

    new-instance v7, LX/1cIg;

    const-string v8, "SAVE_LOCAL_TOP"

    const/4 v9, 0x2

    const-string v11, "save_local"

    const/16 v12, 0x19

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v7, LX/1cIg;->SAVE_LOCAL_TOP:LX/1cIg;

    new-instance v8, LX/1cIg;

    const-string v9, "SAVE_DRAFT"

    const/4 v10, 0x3

    const-string v12, "save_draft"

    const/16 v13, 0x17

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v8, LX/1cIg;->SAVE_DRAFT:LX/1cIg;

    new-instance v9, LX/1cIg;

    const-string v10, "LIVEPHOTO_EDIT"

    const/4 v11, 0x4

    const-string v13, "livephoto_edit"

    const/16 v14, 0x451

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v9, LX/1cIg;->LIVEPHOTO_EDIT:LX/1cIg;

    new-instance v10, LX/1cIg;

    const-string v11, "PHOTO_AI_ASSISTANT"

    const/4 v12, 0x5

    sget-object v13, LX/0xfv;->SLIDE:LX/0xfv;

    const-string v14, "image_album_ai_assistant"

    const/16 v15, 0x7d0

    invoke-direct/range {v10 .. v15}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v10, LX/1cIg;->PHOTO_AI_ASSISTANT:LX/1cIg;

    new-instance v14, LX/1cIg;

    const-string v15, "AI_THEATER"

    const/16 v16, 0x6

    const-string v18, "ai_theater"

    const/16 v19, 0x709

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v19}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v14, LX/1cIg;->AI_THEATER:LX/1cIg;

    new-instance v15, LX/1cIg;

    const-string v16, "EDITOR"

    const/16 v17, 0x7

    const-string v19, "editor"

    const/16 v20, 0xf

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v15, LX/1cIg;->EDITOR:LX/1cIg;

    new-instance v16, LX/1cIg;

    const-string v17, "PHOTO_TEMPLATE"

    const/16 v18, 0x8

    const-string v20, "photo_template"

    const/16 v21, 0x450

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v21}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v16, LX/1cIg;->PHOTO_TEMPLATE:LX/1cIg;

    new-instance v17, LX/1cIg;

    const-string v18, "PHOTO_EDITOR"

    const/16 v19, 0x9

    const-string v21, "photo_editor"

    const/16 v22, 0x44f

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v22}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v17, LX/1cIg;->PHOTO_EDITOR:LX/1cIg;

    new-instance v18, LX/1cIg;

    const-string v19, "TEMPLATES"

    const/16 v20, 0xa

    const-string v22, "templates"

    const/16 v23, 0x15

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v23}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v18, LX/1cIg;->TEMPLATES:LX/1cIg;

    new-instance v19, LX/1cIg;

    const-string v20, "SOUND_SYNC"

    const/16 v21, 0xb

    const-string v23, "sound_sync"

    const/16 v24, 0x514

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v24}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v19, LX/1cIg;->SOUND_SYNC:LX/1cIg;

    new-instance v20, LX/1cIg;

    const-string v21, "TEXT_STICKER"

    const/16 v22, 0xc

    const-string v24, "text_sticker"

    const/16 v25, 0x3

    move-object/from16 v23, v13

    invoke-direct/range {v20 .. v25}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v20, LX/1cIg;->TEXT_STICKER:LX/1cIg;

    new-instance v21, LX/1cIg;

    const-string v22, "EDIT_EFFECT"

    const/16 v23, 0xd

    const-string v25, "edit_effect"

    const/16 v26, 0x2

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v21, LX/1cIg;->EDIT_EFFECT:LX/1cIg;

    new-instance v22, LX/1cIg;

    const-string v23, "RETOUCH_V2"

    const/16 v24, 0xe

    const-string v26, "retouch"

    const/16 v27, 0x1f41

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v27}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v22, LX/1cIg;->RETOUCH_V2:LX/1cIg;

    new-instance v23, LX/1cIg;

    const-string v24, "INFO_STICKER"

    const/16 v25, 0xf

    const-string v27, "info_sticker"

    const/16 v28, 0x4

    move-object/from16 v26, v13

    invoke-direct/range {v23 .. v28}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v23, LX/1cIg;->INFO_STICKER:LX/1cIg;

    new-instance v24, LX/1cIg;

    const-string v25, "BACKGROUND"

    const/16 v26, 0x10

    const-string v28, "background"

    const/16 v29, 0x16

    move-object/from16 v27, v13

    invoke-direct/range {v24 .. v29}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v24, LX/1cIg;->BACKGROUND:LX/1cIg;

    new-instance v25, LX/1cIg;

    const-string v26, "EDIT_FILTER"

    const/16 v27, 0x11

    const-string v29, "edit_filter"

    const/16 v30, 0x5

    move-object/from16 v28, v13

    invoke-direct/range {v25 .. v30}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v25, LX/1cIg;->EDIT_FILTER:LX/1cIg;

    new-instance v26, LX/1cIg;

    const-string v27, "RETOUCH"

    const/16 v28, 0x12

    const-string v30, "retouch"

    const/16 v31, 0x1f40

    move-object/from16 v29, v13

    invoke-direct/range {v26 .. v31}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v26, LX/1cIg;->RETOUCH:LX/1cIg;

    new-instance v27, LX/1cIg;

    const-string v28, "STORY_FILTER"

    const/16 v29, 0x13

    const-string v31, "story_filter"

    const/16 v32, 0x6a4

    move-object/from16 v30, v13

    invoke-direct/range {v27 .. v32}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v27, LX/1cIg;->STORY_FILTER:LX/1cIg;

    new-instance v28, LX/1cIg;

    const-string v29, "IMAGE_CROP"

    const/16 v30, 0x14

    const-string v32, "image_crop"

    const/16 v33, 0x10

    move-object/from16 v31, v13

    invoke-direct/range {v28 .. v33}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v28, LX/1cIg;->IMAGE_CROP:LX/1cIg;

    new-instance v29, LX/1cIg;

    const-string v30, "IMAGE_ADJUST"

    const/16 v31, 0x15

    const-string v33, "image_adjust"

    const/16 v34, 0x44e

    move-object/from16 v32, v13

    invoke-direct/range {v29 .. v34}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v29, LX/1cIg;->IMAGE_ADJUST:LX/1cIg;

    new-instance v30, LX/1cIg;

    const-string v31, "STORY_MUSIC"

    const/16 v32, 0x16

    const-string v34, "story_music"

    const/16 v35, 0x44d

    move-object/from16 v33, v13

    invoke-direct/range {v30 .. v35}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v30, LX/1cIg;->STORY_MUSIC:LX/1cIg;

    new-instance v31, LX/1cIg;

    const-string v32, "EDIT_AUDIO"

    const/16 v33, 0x17

    const-string v35, "edit_audio"

    const/16 v36, 0x14

    move-object/from16 v34, v13

    invoke-direct/range {v31 .. v36}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v31, LX/1cIg;->EDIT_AUDIO:LX/1cIg;

    new-instance v32, LX/1cIg;

    const-string v33, "CAPTIONS"

    const/16 v34, 0x18

    const-string v36, "caption"

    const/16 v37, 0xb

    move-object/from16 v35, v13

    invoke-direct/range {v32 .. v37}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v32, LX/1cIg;->CAPTIONS:LX/1cIg;

    new-instance v33, LX/1cIg;

    const-string v34, "AI_CAPTION"

    const/16 v35, 0x19

    const-string v37, "ai_caption"

    const/16 v38, 0x1a

    move-object/from16 v36, v13

    invoke-direct/range {v33 .. v38}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v33, LX/1cIg;->AI_CAPTION:LX/1cIg;

    new-instance v34, LX/1cIg;

    const-string v35, "CUT_MUSIC"

    const/16 v36, 0x1a

    const-string v38, "cut_music"

    const/16 v39, 0x8

    move-object/from16 v37, v13

    invoke-direct/range {v34 .. v39}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v34, LX/1cIg;->CUT_MUSIC:LX/1cIg;

    new-instance v35, LX/1cIg;

    const-string v36, "VOLUME"

    const/16 v37, 0x1b

    const-string v39, "volume"

    const/16 v40, 0x7

    move-object/from16 v38, v13

    invoke-direct/range {v35 .. v40}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v35, LX/1cIg;->VOLUME:LX/1cIg;

    new-instance v36, LX/1cIg;

    const-string v37, "AUTO_ENHANCE"

    const/16 v38, 0x1c

    const-string v40, "auto_enhance"

    const/16 v41, 0x9

    move-object/from16 v39, v13

    invoke-direct/range {v36 .. v41}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v36, LX/1cIg;->AUTO_ENHANCE:LX/1cIg;

    new-instance v37, LX/1cIg;

    const-string v38, "AUDIO_ENHANCE"

    const/16 v39, 0x1d

    const-string v41, "audio_enhance"

    const/16 v42, 0xe

    move-object/from16 v40, v13

    invoke-direct/range {v37 .. v42}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v37, LX/1cIg;->AUDIO_ENHANCE:LX/1cIg;

    new-instance v38, LX/1cIg;

    const-string v39, "SAVE_LOCAL"

    const/16 v40, 0x1e

    const-string v42, "save_local"

    const/16 v43, 0x19

    move-object/from16 v41, v13

    invoke-direct/range {v38 .. v43}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v38, LX/1cIg;->SAVE_LOCAL:LX/1cIg;

    new-instance v39, LX/1cIg;

    const-string v40, "AI_VISUAL_POET"

    const/16 v41, 0x1f

    const-string v43, "ai_visual_poet"

    const/16 v44, 0x1e

    move-object/from16 v42, v13

    invoke-direct/range {v39 .. v44}, LX/1cIg;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v39, LX/1cIg;->AI_VISUAL_POET:LX/1cIg;

    const/16 v0, 0x20

    new-array v0, v0, [LX/1cIg;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v6, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v9, v0, v1

    const/4 v1, 0x5

    aput-object v10, v0, v1

    const/4 v1, 0x6

    aput-object v14, v0, v1

    const/4 v1, 0x7

    aput-object v15, v0, v1

    const/16 v1, 0x8

    aput-object v16, v0, v1

    const/16 v1, 0x9

    aput-object v17, v0, v1

    const/16 v1, 0xa

    aput-object v18, v0, v1

    const/16 v1, 0xb

    aput-object v19, v0, v1

    const/16 v1, 0xc

    aput-object v20, v0, v1

    const/16 v1, 0xd

    aput-object v21, v0, v1

    const/16 v1, 0xe

    aput-object v22, v0, v1

    const/16 v1, 0xf

    aput-object v23, v0, v1

    const/16 v1, 0x10

    aput-object v24, v0, v1

    const/16 v1, 0x11

    aput-object v25, v0, v1

    const/16 v1, 0x12

    aput-object v26, v0, v1

    const/16 v1, 0x13

    aput-object v27, v0, v1

    const/16 v1, 0x14

    aput-object v28, v0, v1

    const/16 v1, 0x15

    aput-object v29, v0, v1

    const/16 v1, 0x16

    aput-object v30, v0, v1

    const/16 v1, 0x17

    aput-object v31, v0, v1

    const/16 v1, 0x18

    aput-object v32, v0, v1

    const/16 v1, 0x19

    aput-object v33, v0, v1

    const/16 v1, 0x1a

    aput-object v34, v0, v1

    const/16 v1, 0x1b

    aput-object v35, v0, v1

    const/16 v1, 0x1c

    aput-object v36, v0, v1

    const/16 v1, 0x1d

    aput-object v37, v0, v1

    aput-object v38, v0, v44

    aput-object v39, v0, v41

    sput-object v0, LX/1cIg;->LLJJIJIL:[LX/1cIg;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/1cIg;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xfv;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1cIg;->LL:LX/0xfv;

    iput-object p4, p0, LX/1cIg;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/1cIg;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1cIg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1cIg;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cIg;
    .locals 1

    const-class v0, LX/1cIg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cIg;

    return-object v0
.end method

.method public static values()[LX/1cIg;
    .locals 1

    sget-object v0, LX/1cIg;->LLJJIJIL:[LX/1cIg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cIg;

    return-object v0
.end method


# virtual methods
.method public getItemTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1cIg;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getOrdinal()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getSection()LX/0xfv;
    .locals 1

    iget-object v0, p0, LX/1cIg;->LL:LX/0xfv;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, LX/1cIg;->LLJJIJIIJIL:I

    return v0
.end method
