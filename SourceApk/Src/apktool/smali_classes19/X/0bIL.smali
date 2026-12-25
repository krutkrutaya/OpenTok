.class public final LX/0bIL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/03uj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0bIL;->LIZJ:LX/03SV;

    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0bIL;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0bIL;->LIZ:Z

    iput-boolean p2, p0, LX/0bIL;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZZ)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v4, LX/0bIN;

    invoke-direct {v4}, LX/0bIN;-><init>()V

    if-eqz p3, :cond_1

    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0bII;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    sget-object v0, LX/0bHo;->LIZIZ:LX/0bHq;

    invoke-static {v0, v1}, LX/0bHo;->LJ(LX/0bHq;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    invoke-static {v0, v1}, LX/0bHo;->LJ(LX/0bHq;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0bLS;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/05xM;->LIZJ:LX/05yq;

    :goto_0
    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1, v3}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "soc_media_picker_heif_exif_fix"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0bIO;->LIZ:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->mimeType:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ".heic"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".heif"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, LX/0c4d;

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0c4d;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_1
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v8, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v8}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v8}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz p3, :cond_3

    if-lez v6, :cond_3

    if-lez v5, :cond_3

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v6, v5}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/06ZS;->LIZLLL:LX/06ZS;

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_4
    new-instance v0, LX/05vj;

    invoke-direct {v0}, LX/05vj;-><init>()V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v7, LX/08dz;->LJ:Ljava/lang/Object;

    invoke-static {v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz p3, :cond_5

    if-lez v6, :cond_5

    if-lez v5, :cond_5

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v6, v5}, LX/0Aps;-><init>(II)V

    iput-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/06ZS;->LIZLLL:LX/06ZS;

    iput-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    iput-object v1, v8, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_6
    invoke-virtual {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v7, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v7, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v4, v7, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v7}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-static {p1, p2}, LX/0bLS;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    return-void

    :cond_7
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v3, LX/05xM;->LJI:LX/05z5;

    goto/16 :goto_0
.end method

.method public static LIZLLL(Landroid/util/Size;)Landroid/util/Size;
    .locals 4

    invoke-static {}, LX/0bIX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0aih;->LIZ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0aih;->LIZ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3
.end method


# virtual methods
.method public final LIZIZ(LX/0bWL;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;LX/0agQ;LX/0bIB;Z)LX/03Bu;
    .locals 17

    invoke-static/range {p3 .. p3}, LX/0bIL;->LIZLLL(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-interface {v10}, LX/0agQ;->LIZIZ()V

    const/4 v2, 0x0

    move/from16 v8, p6

    if-eqz v8, :cond_1

    invoke-static {}, LX/0bPC;->LIZJ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->albumBindPrefetchDecodeBoundsEnabled:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIILLIIL:Z

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :goto_0
    invoke-static {}, LX/0bPC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->albumBindPrefetchVeMetadataEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0bIU;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    if-nez v12, :cond_4

    if-nez v13, :cond_4

    :cond_1
    :goto_1
    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0bIL;->LIZ:Z

    if-eqz v0, :cond_6

    :cond_2
    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static/range {p5 .. p5}, LX/0bHo;->LIZIZ(LX/0bIB;)LX/0bHq;

    move-result-object v1

    invoke-static {v0, v7}, LX/0bHo;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bHo;->LJI(LX/0bHq;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v7}, LX/0bHo;->LJFF(Landroid/graphics/Bitmap;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v8, :cond_3

    invoke-static {v6, v1}, LX/0bIT;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v9, v0, v1}, LX/0bWL;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-interface {v10}, LX/0agQ;->LIZ()V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0bIL;->LIZJ:LX/03SV;

    new-instance v11, LX/0bIV;

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0bIV;-><init>(ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, v5, LX/0bIL;->LIZ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0, v7}, LX/0bII;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bII;->LIZ:LX/0bIJ;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_8
    monitor-exit v2

    invoke-virtual {v9, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v8, :cond_9

    invoke-static {v6, v1}, LX/0bIT;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v9, v0, v1}, LX/0bWL;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Bitmap;)V

    :cond_9
    invoke-interface {v10}, LX/0agQ;->LIZ()V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_a
    :goto_3
    const v0, 0x7f04050f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    new-instance v3, LX/0bIK;

    invoke-direct/range {v3 .. v10}, LX/0bIK;-><init>(LX/05Kr;LX/0bIL;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;ZLX/0bWL;LX/0agQ;)V

    invoke-static {v9, v0, v7, v3}, LX/0b29;->LJI(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0bIM;

    invoke-direct {v0, v4, v1}, LX/0bIM;-><init>(LX/05Kr;LX/03Bu;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Landroid/util/Size;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0bIL;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {p3}, LX/0bIL;->LIZLLL(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bIG;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v4, v0}, LX/0bIG;-><init>(Landroid/content/Context;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V

    invoke-static {p4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
