.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final adjust:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "adjust"
    .end annotation
.end field

.field public final effect:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public final faceInset:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faceinset"
    .end annotation
.end field

.field public final facedrag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "facedrag"
    .end annotation
.end field

.field public final filter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter"
    .end annotation
.end field

.field public final gan:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gan"
    .end annotation
.end field

.field public final greenscreen:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "greenscreen"
    .end annotation
.end field

.field public final greenscreen_3800:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "greenscreen_3800"
    .end annotation
.end field

.field public final liquify:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "liquify"
    .end annotation
.end field

.field public final logic:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logic"
    .end annotation
.end field

.field public final makeup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "makeup"
    .end annotation
.end field

.field public final music:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public final sticker:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker"
    .end annotation
.end field

.field public final sticker_3710:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_3710"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final text_3710:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_3710"
    .end annotation
.end field

.field public final threeDAccessory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "3d_accessory"
    .end annotation
.end field

.field public final videoSticker:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_sticker"
    .end annotation
.end field

.field public final videoSticker_3710:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_sticker_3710"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const-string v1, "edit,behaviour,property,delete,flip,copy"

    const-string v2, "edit,behaviour,delete,loop,property,flip,copy"

    const-string v4, "edit,behaviour,delete,copy"

    const-string v5, "edit,behaviour,property,delete,copy"

    const-string v8, "edit,behaviour,property,mirror,delete,copy"

    const-string v9, "edit,behaviour,delete"

    const-string v10, "face_fusion,edit,behaviour,delete"

    const-string v11, "tracking,behaviour,property,delete,copy"

    const-string v12, "property,tracking,behaviour,delete,copy,edit,flip"

    const-string v14, "property,tracking,behaviour,delete,loop,copy,edit,flip"

    const-string v15, "tracking,placeholder,reshape,behaviour,copy,delete,property"

    const-string v16, "clip,edit,delete"

    const-string v18, "tracking,face_area,property,behaviour,delete,copy"

    const-string v19, "property,delete"

    const-string v20, "behaviour,copy,delete"

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v6, v5

    move-object v7, v4

    move-object v13, v12

    move-object/from16 v17, v9

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->sticker:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->videoSticker:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->makeup:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->filter:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->effect:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->facedrag:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->liquify:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->threeDAccessory:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->gan:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->greenscreen:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->sticker_3710:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->text_3710:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->videoSticker_3710:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->greenscreen_3800:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->music:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->adjust:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->faceInset:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->logic:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;->LIZ:Ljava/lang/String;

    return-void
.end method
