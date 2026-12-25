.class public final Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumNavigationFlag:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public clusterId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_cluster_id"
    .end annotation
.end field

.field public isFirstTry:Z
    .annotation runtime LX/03EW;
        value = "autopick_is_first_try"
    .end annotation
.end field

.field public isFromAutoPickPanel:Z
    .annotation runtime LX/03EW;
        value = "autopick_is_from_auto_pick_panel"
    .end annotation
.end field

.field public isRepick:Z
    .annotation runtime LX/03EW;
        value = "autopick_is_repick"
    .end annotation
.end field

.field public maeRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_mae_request_id"
    .end annotation
.end field

.field public final mediaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "autopick_media_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public pickEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_pick_enter_method"
    .end annotation
.end field

.field public pickId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_pick_id"
    .end annotation
.end field

.field public pickMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_pick_method"
    .end annotation
.end field

.field public pickType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_pick_type"
    .end annotation
.end field

.field public pickedImageCount:I
    .annotation runtime LX/03EW;
        value = "autopick_picked_image_count"
    .end annotation
.end field

.field public pickedVideoCount:I
    .annotation runtime LX/03EW;
        value = "autopick_picked_video_count"
    .end annotation
.end field

.field public rawAssetImageCount:I
    .annotation runtime LX/03EW;
        value = "autopick_raw_asset_image_count"
    .end annotation
.end field

.field public rawAssetVideoCount:I
    .annotation runtime LX/03EW;
        value = "autopick_raw_asset_video_count"
    .end annotation
.end field

.field public serverGeneratedTheme:Z
    .annotation runtime LX/03EW;
        value = "autopick_server_generated_theme"
    .end annotation
.end field

.field public taskCount:I
    .annotation runtime LX/03EW;
        value = "autopick_task_count"
    .end annotation
.end field

.field public templateInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "autopick_template_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;",
            ">;"
        }
    .end annotation
.end field

.field public themeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_theme_name"
    .end annotation
.end field

.field public tobeShowAutoCutPanel:Z
    .annotation runtime LX/03EW;
        value = "autopick_to_be_show_auto_cut_panel"
    .end annotation
.end field

.field public trackEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_track_enter_from"
    .end annotation
.end field

.field public uploadedVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_uploaded_vid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hzb;

    invoke-direct {v0}, LX/0Hzb;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v23, 0x3fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v1

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIZLjava/util/List;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIZLjava/util/List;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;",
            ">;IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->mediaList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->themeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->clusterId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickType:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->serverGeneratedTheme:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->trackEnterFrom:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isFromAutoPickPanel:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->albumNavigationFlag:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->taskCount:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->tobeShowAutoCutPanel:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    iput p12, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->rawAssetImageCount:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->rawAssetVideoCount:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickedImageCount:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickedVideoCount:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->uploadedVid:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->maeRequestId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickMethod:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickEnterMethod:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isFirstTry:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isRepick:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIZLjava/util/List;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v23, p22

    move/from16 v0, p23

    move/from16 v22, p21

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move/from16 v16, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move-object/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v13, p12

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v21, ""

    if-eqz v1, :cond_3

    move-object/from16 v5, v21

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_5

    move-object/from16 v7, p6

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v16, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v17, v21

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v18, v21

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v19, v21

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v20, v21

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-nez v1, :cond_13

    move-object/from16 v21, p20

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v22, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v23, 0x0

    :cond_15
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIZLjava/util/List;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->themeName:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isFromAutoPickPanel:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->mediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->themeName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->clusterId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->serverGeneratedTheme:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->trackEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isFromAutoPickPanel:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->albumNavigationFlag:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->taskCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->tobeShowAutoCutPanel:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->rawAssetImageCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->rawAssetVideoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickedImageCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickedVideoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->uploadedVid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->maeRequestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isFirstTry:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->isRepick:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
