.class public final LX/0ocT;
.super Lcom/ss/android/ugc/gamora/editor/crop/r0;
.source "SourceFile"


# static fields
.field public static final LLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLJ:I

    sput v0, LX/0ocT;->LLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;-><init>(LX/0JGm;LX/1SgD;Z)V

    return-void
.end method

.method private final k9(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getStoryMultiImageParams()Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setStoryMultiImageParams(Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x4

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {v2, v3}, LX/0bPL;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0bPS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-static {v3}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bPS;->LIZJ:Lkotlin/Pair;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->setBgColorStart(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->setBgColorEnd(Ljava/lang/Integer;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public n8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getStoryMultiImageParams()Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->setCropScale(Ljava/lang/Float;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    invoke-direct {p0, p1}, LX/0ocT;->k9(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    return-void
.end method

.method public u8()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0npg;->vc2(Z)V

    return-void
.end method
