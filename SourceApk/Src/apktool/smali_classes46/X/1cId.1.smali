.class public final enum LX/1cId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0oLV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1cId;",
        ">;",
        "LX/0oLV;"
    }
.end annotation


# static fields
.field public static final enum EDIT_FILTER:LX/1cId;

.field public static final enum IMAGE_CROP:LX/1cId;

.field public static final enum INFO_STICKER:LX/1cId;

.field public static final enum LIVEPHOTO_EDIT:LX/1cId;

.field public static final synthetic LLJJIJIL:[LX/1cId;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PRIVACY_SETTING:LX/1cId;

.field public static final enum SAVE_LOCAL:LX/1cId;

.field public static final enum SEND_TO_DM:LX/1cId;

.field public static final enum STORY_AUTO_CUT:LX/1cId;

.field public static final enum STORY_COLLAGE:LX/1cId;

.field public static final enum STORY_FILTER:LX/1cId;

.field public static final enum STORY_MUSIC:LX/1cId;

.field public static final enum TEXT_STICKER:LX/1cId;


# instance fields
.field public final LL:LX/0xfv;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v2, LX/1cId;

    const-string v3, "PRIVACY_SETTING"

    const/4 v4, 0x0

    sget-object v5, LX/0xfv;->SLIDE:LX/0xfv;

    const-string v6, "privacy_setting"

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v2, LX/1cId;->PRIVACY_SETTING:LX/1cId;

    new-instance v6, LX/1cId;

    const-string v7, "LIVEPHOTO_EDIT"

    const/4 v8, 0x1

    const-string v10, "livephoto_edit"

    const/16 v11, 0x451

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v6, LX/1cId;->LIVEPHOTO_EDIT:LX/1cId;

    new-instance v7, LX/1cId;

    const-string v8, "TEXT_STICKER"

    const/4 v9, 0x2

    const-string v11, "text_sticker"

    const/4 v12, 0x3

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v7, LX/1cId;->TEXT_STICKER:LX/1cId;

    new-instance v8, LX/1cId;

    const-string v9, "INFO_STICKER"

    const/4 v10, 0x3

    const-string v12, "info_sticker"

    const/4 v13, 0x4

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v8, LX/1cId;->INFO_STICKER:LX/1cId;

    new-instance v9, LX/1cId;

    const-string v10, "STORY_MUSIC"

    const/4 v11, 0x4

    const-string v13, "story_music"

    const/16 v14, 0x44d

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v9, LX/1cId;->STORY_MUSIC:LX/1cId;

    new-instance v10, LX/1cId;

    const-string v11, "STORY_AUTO_CUT"

    const/4 v12, 0x5

    const-string v14, "story_autocut"

    const/16 v15, 0x15

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v10, LX/1cId;->STORY_AUTO_CUT:LX/1cId;

    new-instance v11, LX/1cId;

    const-string v12, "EDIT_FILTER"

    const/4 v13, 0x6

    const-string v15, "edit_filter"

    const/16 v16, 0x5

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v11, LX/1cId;->EDIT_FILTER:LX/1cId;

    new-instance v12, LX/1cId;

    const-string v13, "STORY_FILTER"

    const/4 v14, 0x7

    const-string v16, "story_filter"

    const/16 v17, 0x6a4

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v12, LX/1cId;->STORY_FILTER:LX/1cId;

    new-instance v13, LX/1cId;

    const-string v14, "IMAGE_CROP"

    const/16 v15, 0x8

    const-string v17, "image_crop"

    const/16 v18, 0x10

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v13, LX/1cId;->IMAGE_CROP:LX/1cId;

    new-instance v14, LX/1cId;

    const-string v15, "STORY_COLLAGE"

    const/16 v16, 0x9

    const-string v18, "layout"

    const/16 v19, 0x1f

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v14, LX/1cId;->STORY_COLLAGE:LX/1cId;

    new-instance v15, LX/1cId;

    const-string v16, "SEND_TO_DM"

    const/16 v17, 0xa

    const-string v19, "send_dm"

    const/16 v20, 0x4b0

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v15, LX/1cId;->SEND_TO_DM:LX/1cId;

    new-instance v16, LX/1cId;

    const-string v17, "SAVE_LOCAL"

    const/16 v18, 0xb

    const-string v20, "save_local"

    const/16 v21, 0x19

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/1cId;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v16, LX/1cId;->SAVE_LOCAL:LX/1cId;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1cId;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v12, v1, v0

    const/16 v0, 0x8

    aput-object v13, v1, v0

    const/16 v0, 0x9

    aput-object v14, v1, v0

    const/16 v0, 0xa

    aput-object v15, v1, v0

    aput-object v16, v1, v18

    sput-object v1, LX/1cId;->LLJJIJIL:[LX/1cId;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1cId;->LLJJJ:LX/02yl;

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

    iput-object p3, p0, LX/1cId;->LL:LX/0xfv;

    iput-object p4, p0, LX/1cId;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/1cId;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1cId;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1cId;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cId;
    .locals 1

    const-class v0, LX/1cId;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cId;

    return-object v0
.end method

.method public static values()[LX/1cId;
    .locals 1

    sget-object v0, LX/1cId;->LLJJIJIL:[LX/1cId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cId;

    return-object v0
.end method


# virtual methods
.method public getItemTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1cId;->LLJJIJI:Ljava/lang/String;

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

    iget-object v0, p0, LX/1cId;->LL:LX/0xfv;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, LX/1cId;->LLJJIJIIJIL:I

    return v0
.end method
