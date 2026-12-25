.class public final LX/1Lju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cameraType:Ljava/lang/String;

.field public final compressHeight:I

.field public final compressImage:Z

.field public compressOption:I

.field public final compressQuality:I

.field public final compressWidth:I

.field public cropRatioHeight:I

.field public cropRatioWidth:I

.field public isMultiSelect:Z

.field public isNeedCut:Z

.field public final maxCount:I

.field public final mediaTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public needBase64Data:Z

.field public permissionDenyAction:I

.field public final saveToPhotoAlbum:Z

.field public final sourceType:Ljava/lang/String;

.field public useNewCompressSolution:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xd8

    const/16 v8, 0x180

    move-object/from16 v0, p0

    move v5, v4

    move-object v6, v2

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v0 .. v17}, LX/1Lju;-><init>(Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;IIIZIIZIIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;IIIZIIZIIZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "IIIZIIZIIZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lju;->mediaTypes:Ljava/util/List;

    iput-object p2, p0, LX/1Lju;->sourceType:Ljava/lang/String;

    iput p3, p0, LX/1Lju;->maxCount:I

    iput-boolean p4, p0, LX/1Lju;->compressImage:Z

    iput-boolean p5, p0, LX/1Lju;->saveToPhotoAlbum:Z

    iput-object p6, p0, LX/1Lju;->cameraType:Ljava/lang/String;

    iput p7, p0, LX/1Lju;->compressWidth:I

    iput p8, p0, LX/1Lju;->compressHeight:I

    iput p9, p0, LX/1Lju;->compressQuality:I

    iput-boolean p10, p0, LX/1Lju;->isNeedCut:Z

    iput p11, p0, LX/1Lju;->cropRatioWidth:I

    iput p12, p0, LX/1Lju;->cropRatioHeight:I

    iput-boolean p13, p0, LX/1Lju;->needBase64Data:Z

    iput p14, p0, LX/1Lju;->compressOption:I

    move/from16 v0, p15

    iput v0, p0, LX/1Lju;->permissionDenyAction:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Lju;->isMultiSelect:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Lju;->useNewCompressSolution:Z

    return-void
.end method


# virtual methods
.method public final isMultiSelect()Z
    .locals 1

    iget-boolean v0, p0, LX/1Lju;->isMultiSelect:Z

    return v0
.end method

.method public final isNeedCut()Z
    .locals 1

    iget-boolean v0, p0, LX/1Lju;->isNeedCut:Z

    return v0
.end method

.method public final setCompressOption(I)V
    .locals 0

    iput p1, p0, LX/1Lju;->compressOption:I

    return-void
.end method

.method public final setCropRatioHeight(I)V
    .locals 0

    iput p1, p0, LX/1Lju;->cropRatioHeight:I

    return-void
.end method

.method public final setCropRatioWidth(I)V
    .locals 0

    iput p1, p0, LX/1Lju;->cropRatioWidth:I

    return-void
.end method

.method public final setMultiSelect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Lju;->isMultiSelect:Z

    return-void
.end method

.method public final setNeedBase64Data(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Lju;->needBase64Data:Z

    return-void
.end method

.method public final setNeedCut(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Lju;->isNeedCut:Z

    return-void
.end method

.method public final setPermissionDenyAction(I)V
    .locals 0

    iput p1, p0, LX/1Lju;->permissionDenyAction:I

    return-void
.end method

.method public final setUseNewCompressSolution(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Lju;->useNewCompressSolution:Z

    return-void
.end method
