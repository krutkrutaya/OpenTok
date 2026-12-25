.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;


# instance fields
.field public final blur:Z
    .annotation runtime LX/03EW;
        value = "blur"
    .end annotation
.end field

.field public final brightness:D
    .annotation runtime LX/03EW;
        value = "brightness_overlay_alpha"
    .end annotation
.end field

.field public final centerX:D
    .annotation runtime LX/03EW;
        value = "crop_center_x"
    .end annotation
.end field

.field public final centerY:D
    .annotation runtime LX/03EW;
        value = "crop_center_y"
    .end annotation
.end field

.field public final zoom:D
    .annotation runtime LX/03EW;
        value = "zoom_ratio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-wide v5, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    sput-object v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    return-void
.end method

.method public constructor <init>(DDDZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;DDDZDI)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;
    .locals 10

    move/from16 v7, p7

    move-wide v5, p5

    move-wide/from16 v8, p8

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;
    .locals 26

    new-instance v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v2, v6

    if-gtz v1, :cond_4

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    :goto_0
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v9

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v6

    if-gtz v1, :cond_3

    const/4 v3, 0x1

    :goto_1
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-eqz v3, :cond_2

    iget-wide v14, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    :goto_2
    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v11

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v3, v4, v6

    if-gtz v3, :cond_0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    :cond_0
    move-wide/from16 v20, v1

    move-wide/from16 v22, v16

    move-wide/from16 v24, v18

    invoke-static/range {v20 .. v25}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v1, v2, v6

    if-gtz v1, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    :goto_3
    const-wide v4, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v16

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    return-object v8

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v1, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "{\"zoom_ratio\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\"crop_center_x\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\"crop_center_y\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\"blur\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\"brightness_overlay_alpha\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinWallpaperEdit(zoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->zoom:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", centerX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->centerY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", blur="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", brightness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
