.class public final Ll0m/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJ:I

.field public LJFF:Z

.field public LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3ff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move v7, v2

    move-object v8, v1

    move v9, v2

    invoke-direct/range {v0 .. v10}, Ll0m/f2;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZI)V
    .locals 12

    move/from16 v1, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move-object/from16 v5, p4

    move-object v2, p1

    move/from16 v6, p5

    move v4, p3

    move v3, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v6

    :cond_4
    const/4 v7, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    sget-object v10, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Ll0m/f2;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IZFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IZFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0m/f2;->LIZ:Ljava/lang/String;

    iput p2, p0, Ll0m/f2;->LIZIZ:I

    iput p3, p0, Ll0m/f2;->LIZJ:I

    iput-object p4, p0, Ll0m/f2;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p5, p0, Ll0m/f2;->LJ:I

    iput-boolean p6, p0, Ll0m/f2;->LJFF:Z

    iput p7, p0, Ll0m/f2;->LJI:F

    iput-boolean p8, p0, Ll0m/f2;->LJII:Z

    iput-object p9, p0, Ll0m/f2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-boolean p10, p0, Ll0m/f2;->LJIIIZ:Z

    return-void
.end method

.method public static LIZ(Ll0m/f2;FI)Ll0m/f2;
    .locals 11

    move v7, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Ll0m/f2;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_8

    iget v2, p0, Ll0m/f2;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_7

    iget v3, p0, Ll0m/f2;->LIZJ:I

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, Ll0m/f2;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_5

    iget v5, p0, Ll0m/f2;->LJ:I

    :goto_4
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    iget-boolean v6, p0, Ll0m/f2;->LJFF:Z

    :goto_5
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    iget v7, p0, Ll0m/f2;->LJI:F

    :cond_0
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_3

    iget-boolean v8, p0, Ll0m/f2;->LJII:Z

    :goto_6
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_1

    iget-object v9, p0, Ll0m/f2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :cond_1
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_2

    iget-boolean v10, p0, Ll0m/f2;->LJIIIZ:Z

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll0m/f2;

    invoke-direct/range {v0 .. v10}, Ll0m/f2;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IZFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)V

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_7

    :cond_3
    const/4 v8, 0x0

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move-object v4, v9

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto :goto_0
.end method
