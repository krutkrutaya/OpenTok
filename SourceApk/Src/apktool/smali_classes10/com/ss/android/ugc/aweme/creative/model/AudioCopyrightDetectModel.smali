.class public final Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public changeMusicFrom:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public changeMusicImmediately:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public continueSelected:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public copyrightClaimShowing:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public detectDuration:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public detectResults:Ljava/util/HashMap;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;"
        }
    .end annotation
.end field

.field public detectScenes:Ljava/util/ArrayList;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public detectStart:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public editorProImmediately:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public goMusicPage:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasClipTrimmedInEditor:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasShopAnchor:Z
    .annotation runtime LX/03EW;
        value = "has_shopAnchor"
    .end annotation
.end field

.field public hasShownCopyrightFailPopup:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public lastDetectResults:Ljava/util/HashMap;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;"
        }
    .end annotation
.end field

.field public musicEntranceFromLocation:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public operation:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public pathMap:Ljava/util/HashMap;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public precheckFailedMetasongId:Ljava/lang/Long;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hyp;

    invoke-direct {v0}, LX/0Hyp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    const v21, 0x3ffff

    move-object/from16 v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    move v10, v1

    move v11, v1

    move v14, v1

    move v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v1

    move-wide/from16 v19, v12

    move-object/from16 v22, v3

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;-><init>(ZZLjava/lang/String;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/util/HashMap;ZZJZZLjava/lang/String;Ljava/lang/Long;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/util/HashMap;ZZJZZLjava/lang/String;Ljava/lang/Long;ZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZJZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicImmediately:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->editorProImmediately:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicFrom:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShopAnchor:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectResults:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->lastDetectResults:Ljava/util/HashMap;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectScenes:Ljava/util/ArrayList;

    iput p8, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->operation:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->pathMap:Ljava/util/HashMap;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->continueSelected:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->copyrightClaimShowing:Z

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectStart:J

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasClipTrimmedInEditor:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->goMusicPage:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->musicEntranceFromLocation:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->precheckFailedMetasongId:Ljava/lang/Long;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShownCopyrightFailPopup:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectDuration:J

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/util/HashMap;ZZJZZLjava/lang/String;Ljava/lang/Long;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p21

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move/from16 v16, p15

    move/from16 v15, p14

    move-wide/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v20, 0x0

    if-eqz v1, :cond_b

    const-wide/16 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_11

    move-wide/from16 v20, p19

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;-><init>(ZZLjava/lang/String;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/util/HashMap;ZZJZZLjava/lang/String;Ljava/lang/Long;ZJ)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getChangeMusicFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getChangeMusicImmediately()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicImmediately:Z

    return v0
.end method

.method public final getContinueSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->continueSelected:Z

    return v0
.end method

.method public final getCopyrightClaimShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->copyrightClaimShowing:Z

    return v0
.end method

.method public final getDetectDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectDuration:J

    return-wide v0
.end method

.method public final getDetectResults()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectResults:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getDetectScenes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectScenes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDetectStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectStart:J

    return-wide v0
.end method

.method public final getEditorProImmediately()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->editorProImmediately:Z

    return v0
.end method

.method public final getGoMusicPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->goMusicPage:Z

    return v0
.end method

.method public final getHasClipTrimmedInEditor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasClipTrimmedInEditor:Z

    return v0
.end method

.method public final getHasShopAnchor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShopAnchor:Z

    return v0
.end method

.method public final getHasShownCopyrightFailPopup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShownCopyrightFailPopup:Z

    return v0
.end method

.method public final getLastDetectResults()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->lastDetectResults:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMusicEntranceFromLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->musicEntranceFromLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->operation:I

    return v0
.end method

.method public final getPathMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->pathMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getPrecheckFailedMetasongId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->precheckFailedMetasongId:Ljava/lang/Long;

    return-object v0
.end method

.method public final setChangeMusicFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicFrom:Ljava/lang/String;

    return-void
.end method

.method public final setChangeMusicImmediately(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicImmediately:Z

    return-void
.end method

.method public final setContinueSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->continueSelected:Z

    return-void
.end method

.method public final setCopyrightClaimShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->copyrightClaimShowing:Z

    return-void
.end method

.method public final setDetectDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectDuration:J

    return-void
.end method

.method public final setDetectResults(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectResults:Ljava/util/HashMap;

    return-void
.end method

.method public final setDetectScenes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectScenes:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDetectStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectStart:J

    return-void
.end method

.method public final setEditorProImmediately(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->editorProImmediately:Z

    return-void
.end method

.method public final setGoMusicPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->goMusicPage:Z

    return-void
.end method

.method public final setHasClipTrimmedInEditor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasClipTrimmedInEditor:Z

    return-void
.end method

.method public final setHasShopAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShopAnchor:Z

    return-void
.end method

.method public final setHasShownCopyrightFailPopup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShownCopyrightFailPopup:Z

    return-void
.end method

.method public final setLastDetectResults(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->lastDetectResults:Ljava/util/HashMap;

    return-void
.end method

.method public final setMusicEntranceFromLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->musicEntranceFromLocation:Ljava/lang/String;

    return-void
.end method

.method public final setOperation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->operation:I

    return-void
.end method

.method public final setPathMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->pathMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setPrecheckFailedMetasongId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->precheckFailedMetasongId:Ljava/lang/Long;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicImmediately:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->editorProImmediately:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->changeMusicFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShopAnchor:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectResults:Ljava/util/HashMap;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->lastDetectResults:Ljava/util/HashMap;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectScenes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->operation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->pathMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->continueSelected:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->copyrightClaimShowing:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectStart:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasClipTrimmedInEditor:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->goMusicPage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->musicEntranceFromLocation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->precheckFailedMetasongId:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->hasShownCopyrightFailPopup:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->detectDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_4
.end method
