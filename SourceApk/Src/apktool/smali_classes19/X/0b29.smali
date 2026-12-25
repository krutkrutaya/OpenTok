.class public final LX/0b29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0b29;

.field public static final LIZIZ:LX/0bHp;

.field public static final LIZJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/03D3<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/05st;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0b29;

    invoke-direct {v0}, LX/0b29;-><init>()V

    sput-object v0, LX/0b29;->LIZ:LX/0b29;

    new-instance v0, LX/0bHp;

    invoke-direct {v0}, LX/0bHp;-><init>()V

    sput-object v0, LX/0b29;->LIZIZ:LX/0bHp;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0b29;->LIZJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0b29;->LIZLLL:Ljava/util/HashMap;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0b29;->LJ:LX/02zH;

    invoke-static {}, LX/0Du3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05fS;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {}, LX/0aj1;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/05fS;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    :goto_0
    new-instance v0, LX/05st;

    invoke-direct {v0, v2}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0b29;->LJFF:LX/05st;

    return-void

    :cond_0
    invoke-static {}, LX/0aj1;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaInfo(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->speed:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    const-string v0, ", loadSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isResized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->mediaRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copiedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->copiedCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCorrectedResolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isCorrectedResolution:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clipDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->clipDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFromRecord="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isFromRecord:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canClip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->canClip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0b29;->LJIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-static {p0, p3}, LX/0b29;->LJIILJJIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":view-sized-file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public static final LIZJ()V
    .locals 2

    sget-object v1, LX/0b29;->LIZIZ:LX/0bHp;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    sget-object v1, LX/0b29;->LIZJ:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v1, LX/0b29;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 15

    const/4 v13, 0x0

    const/4 v10, 0x1

    :try_start_0
    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcIxBvn524Ghnxl/vJ+ItpIxYp3liwZrd9wg9AFKiACsffkqcafj9XYKU0bcnu53QLBLYGI0L07O3NRnK8/CwtETC35lGGrrxqEHTX9+cqJp/xenv07jnHAmqmVysj5WR7KtkgmvS1EAn+h/Vis="

    invoke-direct {v1, v0, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v10, v1}, LX/03Ir;->LJJLL(Landroid/media/ExifInterface;ILX/03Iq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-eq v8, v0, :cond_3

    const/16 v0, 0x8

    if-eq v8, v0, :cond_3

    const/4 v0, 0x5

    if-eq v8, v0, :cond_3

    const/4 v0, 0x7

    if-eq v8, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    new-instance v2, Landroid/util/Size;

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 p1, v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_5

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_5

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lez v11, :cond_2

    if-lez v9, :cond_2

    if-lez v7, :cond_2

    if-lez v6, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    int-to-long v2, v11

    int-to-long v4, v10

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    div-long/2addr v2, v4

    int-to-long v0, v7

    cmp-long v14, v2, v0

    if-ltz v14, :cond_6

    int-to-long v2, v9

    div-long/2addr v2, v4

    int-to-long v0, v6

    cmp-long v4, v2, v0

    if-ltz v4, :cond_6

    mul-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto :goto_3

    :cond_6
    iput v10, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_3
    invoke-static {p0, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    return-object v13

    :cond_7
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v8, :pswitch_data_0

    return-object v4

    :pswitch_0
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_4

    :pswitch_1
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    :pswitch_2
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_4

    :pswitch_3
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    :pswitch_4
    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_4

    :pswitch_5
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_4

    :pswitch_6
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_4
    :try_start_1
    const/4 v5, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move v6, v5

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v1

    :cond_9
    check-cast v4, Landroid/graphics/Bitmap;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p0}, LX/0b29;->LJIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v3, LX/0b2B;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {p0, p3}, LX/0b29;->LJIILJJIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v3, v2, p1, v1, v0}, LX/0b2B;-><init>(Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;Z)V

    sget-object v2, LX/0b29;->LIZIZ:LX/0bHp;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Ljava/lang/String;ZZ)LX/03D3;
    .locals 14

    sget-object v2, LX/0b29;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D3;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_0
    monitor-exit v2

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move/from16 v10, p5

    move/from16 v12, p4

    move-object/from16 v8, p2

    move-object v9, p1

    move-object v6, p0

    if-lt v1, v0, :cond_3

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_1

    move-object v5, v9

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    sget-object v0, LX/0aun;->PHOTO_PICKER:LX/0aun;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0bHm;

    invoke-direct {v0, v5, v8, v7}, LX/0bHm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0b21;

    invoke-direct {v0, v9, v8, v12, v10}, LX/0b21;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0b2A;

    invoke-direct {v0, v4, v3}, LX/0b2A;-><init>(Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJIIIIZZ()LX/1SSR;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_1
    new-instance v5, LX/0bHl;

    invoke-direct/range {v5 .. v12}, LX/0bHl;-><init>(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZZZ)V

    invoke-static {v5}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0bIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p2, 0x3

    :goto_2
    new-instance v13, LX/0bHk;

    move-object p0, v9

    move p1, v10

    move/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    invoke-direct/range {v13 .. v19}, LX/0bHk;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZIZLandroid/util/Size;Landroid/content/Context;)V

    invoke-static {v13}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/16 p2, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D3;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_5
    :try_start_2
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_4

    :cond_6
    check-cast v0, LX/03D3;

    :goto_4
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    move-object v1, v0

    check-cast v1, LX/03D3;

    :cond_7
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LJI(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Landroid/util/Size;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0b29;->LJII(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v6

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v10, p5

    move/from16 v9, p3

    move-object/from16 v8, p2

    if-eqz v6, :cond_1

    sget-object v1, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9, v0}, LX/0b29;->LJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-interface {v10, v2, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_1
    new-instance v2, LX/0b20;

    move-object v1, v2

    invoke-direct/range {v2 .. v10}, LX/0b20;-><init>(Lkotlin/jvm/internal/AwS507S0100000_17_I1;Landroid/widget/ImageView;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0b2D;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x1d

    if-eqz v2, :cond_7

    sget-object v10, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9, v0}, LX/0b29;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v2, v11

    move-object v3, v7

    move-object v4, v8

    move v6, v9

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0b29;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Ljava/lang/String;ZZ)LX/03D3;

    move-result-object v2

    :goto_0
    const/16 v4, 0x1d

    :goto_1
    invoke-static {}, LX/0aj1;->LIZ()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v3, LY/AfS126S0100000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS126S0100000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_b

    if-eqz v14, :cond_b

    new-instance v0, LX/0b2C;

    check-cast v1, LX/03CW;

    invoke-direct {v0, v1, v14}, LX/0b2C;-><init>(LX/03CW;Landroid/os/CancellationSignal;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0b29;->LJFF:LX/05st;

    goto :goto_2

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_6

    new-instance v14, Landroid/os/CancellationSignal;

    invoke-direct {v14}, Landroid/os/CancellationSignal;-><init>()V

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    sget-object v0, LX/0aun;->PHOTO_PICKER:LX/0aun;

    if-ne v2, v0, :cond_5

    new-instance v0, LX/0bHm;

    invoke-direct {v0, v3, v8, v14}, LX/0bHm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    :goto_3
    const/16 p1, 0x0

    const/16 p2, 0x40

    move-object v12, v7

    move-object v13, v8

    move/from16 p0, v9

    invoke-static/range {v10 .. v18}, LX/0b29;->LJIIIIZZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;ZZZI)LX/06cH;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/16 p5, 0x10

    move-object v15, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v0

    invoke-static/range {v15 .. v21}, LX/0b29;->LJIIIZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZI)LX/06cH;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_a

    new-instance v14, Landroid/os/CancellationSignal;

    invoke-direct {v14}, Landroid/os/CancellationSignal;-><init>()V

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_8

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    sget-object v0, LX/0aun;->PHOTO_PICKER:LX/0aun;

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bHm;

    invoke-direct {v0, v3, v8, v14}, LX/0bHm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    :goto_4
    const/16 v4, 0x1d

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    :goto_5
    sget-object v10, LX/0b29;->LIZ:LX/0b29;

    const/16 p1, 0x0

    const/16 p2, 0x40

    move-object v12, v7

    move-object v13, v8

    move/from16 p0, v9

    invoke-static/range {v10 .. v18}, LX/0b29;->LJIIIIZZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;ZZZI)LX/06cH;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/16 v4, 0x1d

    sget-object v15, LX/0b29;->LIZ:LX/0b29;

    const/16 p5, 0x10

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v0

    invoke-static/range {v15 .. v21}, LX/0b29;->LJIIIZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZI)LX/06cH;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    return-object v1
.end method

.method public static LJIIIIZZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;ZZZI)LX/06cH;
    .locals 8

    move v5, p7

    move v7, p6

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bHl;

    move v6, p5

    move-object v2, p4

    move-object v3, p3

    move-object v4, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0bHl;-><init>(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZZZ)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZI)LX/06cH;
    .locals 6

    move v2, p5

    move v4, p4

    move-object v5, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    :goto_0
    new-instance v0, LX/0bHk;

    move-object v1, p2

    move-object p0, p1

    invoke-direct/range {v0 .. v6}, LX/0bHk;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZIZLandroid/util/Size;Landroid/content/Context;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLX/03z4;)Ljava/lang/Object;
    .locals 21

    new-instance v0, LX/046g;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v0}, LX/046g;->LJJ()V

    invoke-virtual {v0}, LX/046g;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v20

    move/from16 v12, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    if-eqz v20, :cond_2

    sget-object v1, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v12, v12}, LX/0b29;->LJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/0b2D;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v1, 0x1d

    const/4 v9, 0x0

    move-object/from16 v6, p0

    if-eqz v2, :cond_9

    sget-object v5, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v12, v12}, LX/0b29;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0b29;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Ljava/lang/String;ZZ)LX/03D3;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0aj1;->LIZ()I

    move-result v2

    if-gtz v2, :cond_4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0b1z;

    move-object/from16 v19, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move/from16 p2, v12

    move-object/from16 p3, v0

    invoke-direct/range {v19 .. v24}, LX/0b1z;-><init>(ZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLX/046g;)V

    new-instance v3, LY/AfS126S0100000_17_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_3

    if-eqz v9, :cond_3

    new-instance v1, LX/0b2C;

    check-cast v3, LX/03CW;

    invoke-direct {v1, v3, v9}, LX/0b2C;-><init>(LX/03CW;Landroid/os/CancellationSignal;)V

    move-object v3, v1

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x10a

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/03Bu;I)V

    invoke-virtual {v0, v2}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0b29;->LJFF:LX/05st;

    goto :goto_2

    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_8

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_6

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    sget-object v2, LX/0aun;->PHOTO_PICKER:LX/0aun;

    if-ne v3, v2, :cond_7

    new-instance v2, LX/0bHm;

    invoke-direct {v2, v4, v8, v9}, LX/0bHm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;)V

    invoke-static {v2}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    if-eqz v2, :cond_6

    const/4 v10, 0x1

    :goto_3
    const/4 v11, 0x0

    const/16 v13, 0x20

    invoke-static/range {v5 .. v13}, LX/0b29;->LJIIIIZZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;ZZZI)LX/06cH;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    const/16 v17, 0x0

    const/16 v19, 0x8

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0b29;->LJIIIZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZI)LX/06cH;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_c

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_a

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    sget-object v2, LX/0aun;->PHOTO_PICKER:LX/0aun;

    if-ne v3, v2, :cond_b

    sget-object v2, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0bHm;

    invoke-direct {v2, v4, v8, v9}, LX/0bHm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;)V

    invoke-static {v2}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    if-eqz v2, :cond_a

    const/4 v10, 0x1

    :goto_4
    sget-object v5, LX/0b29;->LIZ:LX/0b29;

    const/4 v11, 0x0

    const/16 v13, 0x20

    invoke-static/range {v5 .. v13}, LX/0b29;->LJIIIIZZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/os/CancellationSignal;ZZZI)LX/06cH;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    sget-object v13, LX/0b29;->LIZ:LX/0b29;

    const/16 v17, 0x0

    const/16 v19, 0x8

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0b29;->LJIIIZ(LX/0b29;Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZI)LX/06cH;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/graphics/Bitmap;ZZ)V
    .locals 4

    invoke-static {p0}, LX/0b29;->LJIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0b2B;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-static {p0, p4}, LX/0b29;->LJIILJJIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v3, v2, p1, v1, v0}, LX/0b2B;-><init>(Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;Z)V

    sget-object v1, LX/0b29;->LIZIZ:LX/0bHp;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v3, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z
    .locals 2

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0b29;->LIZJ:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJIILIIL(ILjava/util/List;)V
    .locals 4

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    sget-object v3, LX/0b29;->LIZJ:Ljava/util/LinkedHashSet;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    invoke-static {p1, p0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v1, LX/0b29;->LIZJ:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0bHi;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bHi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
