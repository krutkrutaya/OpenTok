.class public final LX/0xSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public volatile LLJL:Z

.field public final LLJLIL:LX/0xSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "recordControlCompatBridge"

    const-string v0, "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridge;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "recordComponent"

    const-string v0, "getRecordComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xSb;

    const-string v1, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xSb;->LL:LX/1SgD;

    iput-object p1, p0, LX/0xSb;->LLJJIJI:LX/02LM;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, Lcvp/b0;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJIJIL:LX/0ykE;

    const-class v0, Le24/z;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJJ:LX/0ykE;

    const-class v0, LX/0xjq;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0xOf;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJJJ:LX/0ykD;

    const-class v0, Ld24/a;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJJJJIL:LX/0ykD;

    const-class v0, LX/0xDu;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJJJLIIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x435

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xSb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJL:LX/02zH;

    const/16 v0, 0x3c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSb;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0xSA;

    invoke-direct {v0, p0}, LX/0xSA;-><init>(LX/0xSb;)V

    iput-object v0, p0, LX/0xSb;->LLJLIL:LX/0xSA;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-nez p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    :goto_0
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v1, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    invoke-static {p1, v3}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    goto :goto_0
.end method

.method public static LJIIJ(LX/0xSb;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLjava/lang/String;I)Lkotlin/Pair;
    .locals 18

    move-object/from16 v9, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v9, v2

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v11

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v12

    move/from16 v3, p2

    if-nez v3, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    if-nez v9, :cond_3

    invoke-virtual {v4}, LX/0xSb;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v4

    move v1, v5

    move v2, v6

    move-wide v4, v7

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v7}, LX/0xSb;->LJIIJJI(IIZJLX/09dS;LX/09dS;)V

    :cond_2
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v3, v5, v6}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v4}, LX/0xSb;->LIZLLL()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v2

    new-instance v1, LX/0xSk;

    invoke-direct {v1}, LX/0xSk;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iget-object v1, v1, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v0, v1, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/0xSj;->NO_EFFECT:LX/0xSj;

    iput-object v0, v1, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_CROP:LX/0xrF;

    iput-object v0, v1, LX/1Vil;->LJI:LX/0xrF;

    iput-object v3, v1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v3, LX/0xSe;

    move v15, v6

    move v14, v5

    invoke-direct/range {v3 .. v12}, LX/0xSe;-><init>(LX/0xSb;IIJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dY;LX/09dY;)V

    iput-object v3, v1, LX/1Vil;->LJII:LX/1Vj6;

    invoke-interface {v2, v1}, LX/1VpO;->LJLIL(LX/1Vil;)V

    invoke-virtual {v4}, LX/0xSb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    move-object v13, v4

    move-wide/from16 v17, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-virtual/range {v13 .. v22}, LX/0xSb;->LJIIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    move-object v0, v4

    move v1, v5

    move v2, v6

    move-wide v4, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-virtual/range {v0 .. v9}, LX/0xSb;->LJIIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/033M;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/06Yv;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p3

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    move-object/from16 v36, p6

    instance-of v0, v5, LX/0xSd;

    move-object/from16 v4, p0

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/0xSd;

    iget v3, v0, LX/0xSd;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v0, LX/0xSd;->LLJJL:I

    :goto_0
    iget-object v10, v0, LX/0xSd;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v3, v0, LX/0xSd;->LLJJL:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_10

    if-ne v3, v1, :cond_18

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz p4, :cond_3

    iget-object v1, v4, LX/0xSb;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0xUz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Story"

    const/4 v7, 0x6

    :try_start_0
    new-instance v3, LX/02xh;

    iget-object v1, v11, LX/0xUz;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v11}, LX/0xUz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "frame IllegalFormatException when generate photo path error"

    invoke-static {v7, v10, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v1, "frame NullPointerException when generate photo path error"

    invoke-static {v7, v10, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object v1, v2

    :goto_2
    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x3

    move-object/from16 v11, p1

    if-eqz p4, :cond_f

    new-instance v1, LX/0gVD;

    move-object/from16 v7, p5

    invoke-direct {v1, v7, v5, v4, v2}, LX/0gVD;-><init>(LX/06Yv;LX/03KJ;LX/0xSb;LX/03z4;)V

    invoke-static {v11, v2, v2, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0xSX;

    invoke-direct {v1, v4, v7, v2}, LX/0xSX;-><init>(LX/0xSb;Ljava/util/List;LX/03z4;)V

    invoke-static {v11, v2, v2, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v16

    invoke-virtual {v4}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-virtual {v4}, LX/0xSb;->LJII()Lcvp/b0;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-interface {v15}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    if-eqz v15, :cond_5

    invoke-interface {v15}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    invoke-interface {v1}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0wva;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v3

    :cond_6
    if-eqz v15, :cond_e

    sget-object v1, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v15}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    invoke-interface {v1}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    invoke-interface {v1}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wbJ;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getPropSource()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getGradeKey()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getSource()I

    move-result v23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getFromSource()I

    move-result v24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getTabKey()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->isMobileEffect()Z

    move-result v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getMetTemplateResourceId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getEffectLabel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-result-object v30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getBasicEventParam()Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->isAMEMobileEffect()Z

    move-result v32

    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0wo8;->LJIIJJI(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v33

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/Map;ZZ)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getParentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setMParentStickerId(Ljava/lang/String;)V

    invoke-interface {v15}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v14

    invoke-interface {v14}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v14

    invoke-static {v14}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v14

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setMusicBeatSticker(Z)V

    const-string v14, "welfare_activity_id"

    invoke-static {v3, v14}, LX/0wo8;->LJ(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setWelfareActivityId(Ljava/lang/String;)V

    invoke-static {v3}, LX/0wo5;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v14

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setGameTypeSticker(Z)V

    invoke-interface {v15}, Lcvp/b0;->zF()LX/0whd;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v14, v14, LX/0whd;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_8

    :cond_7
    const-string v14, "-1"

    :cond_8
    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setPropTabId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getSource()I

    move-result v14

    if-ne v14, v9, :cond_d

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setOriginalSticker(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecommendRuleTags()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setRecommendRuleTags(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecommendReason()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setRecommendReason(Ljava/lang/String;)V

    invoke-static {v3}, LX/0wV0;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setAudioGraphOutput(Z)V

    if-eqz v2, :cond_9

    iget v2, v2, LX/0wbJ;->LIZJ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->setImprPosition(Ljava/lang/String;)V

    :cond_9
    :goto_5
    iput-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    invoke-virtual {v4}, LX/0xSb;->LJII()Lcvp/b0;

    move-result-object v1

    invoke-static {v1}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0wva;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v3

    invoke-virtual {v4}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getExtra()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getDesignerId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getTypes()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getSdkExtra()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    move-object/from16 v26, v24

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    :cond_a
    const/high16 v1, -0x1000000

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_b

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LX/0atE;->LIZ:Lkotlin/Pair;

    :cond_b
    new-instance v3, LX/0gVB;

    const/4 v14, 0x0

    invoke-direct {v3, v4, v6, v8, v14}, LX/0gVB;-><init>(LX/0xSb;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    const/4 v9, 0x3

    invoke-static {v11, v14, v14, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v13

    new-instance v3, LX/0gVA;

    move-object/from16 v15, p7

    invoke-direct {v3, v15, v4, v14}, LX/0gVA;-><init>(Ljava/util/Map;LX/0xSb;LX/03z4;)V

    invoke-static {v11, v14, v14, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    const-string v3, "save_additional_image"

    invoke-static {v3, v9}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    const/16 v3, 0x19e

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    invoke-virtual {v9, v3}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-static {v8, v13}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    new-instance v9, Lkotlin/jvm/internal/AwS110S1100000_26_I1;

    const/16 v3, 0x9

    invoke-direct {v9, v8, v4, v3}, Lkotlin/jvm/internal/AwS110S1100000_26_I1;-><init>(Ljava/lang/String;LX/0xSb;I)V

    invoke-virtual {v13, v9}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    if-eqz v10, :cond_c

    iget-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11, v10}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    new-instance v9, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/16 v3, 0xc

    invoke-direct {v9, v11, v3}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_c
    iput-object v6, v0, LX/0xSd;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSd;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v3, v36

    iput-object v3, v0, LX/0xSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0xSd;->LLJJIJIL:LX/03KJ;

    iput-object v7, v0, LX/0xSd;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSd;->LLJJJIL:Lkotlin/Pair;

    iput-object v2, v0, LX/0xSd;->LLJJJJ:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, LX/0xSd;->LLJJL:I

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_11

    return-object v12

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v10, v2

    goto/16 :goto_3

    :cond_10
    iget-object v2, v0, LX/0xSd;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0xSd;->LLJJJIL:Lkotlin/Pair;

    iget-object v7, v0, LX/0xSd;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/0xSd;->LLJJIJIL:LX/03KJ;

    iget-object v3, v0, LX/0xSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v3

    iget-object v8, v0, LX/0xSd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/0xSd;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_11
    invoke-static {}, LX/1Xyl;->LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v9

    new-instance v26, Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v33

    const/16 v35, 0x0

    move-object/from16 v27, v8

    move/from16 v31, v3

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v35}, Ldmt/av/video/SingleImageCoverBitmapData;-><init>(Ljava/lang/String;IJIIILjava/lang/String;Z)V

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_19

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_6
    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v6, 0x38c

    move-object/from16 v2, v36

    invoke-direct {v5, v2, v6}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v3, 0x0

    :cond_12
    if-nez v3, :cond_13

    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v10, v4, LX/0xSb;->LLJJIJI:LX/02LM;

    invoke-virtual {v4}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v17

    invoke-virtual {v4}, LX/0xSb;->LJII()Lcvp/b0;

    move-result-object v2

    invoke-static {v2}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-static {v2}, LX/0wva;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v18

    iget-object v6, v4, LX/0xSb;->LLJJJJJIL:LX/0ykD;

    sget-object v3, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v2, 0x5

    aget-object v2, v3, v2

    invoke-virtual {v6, v4, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld24/a;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ld24/a;->DV1()I

    move-result v6

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    const/4 v2, 0x0

    invoke-direct {v3, v6, v2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    :goto_7
    invoke-virtual {v4}, LX/0xSb;->LIZLLL()Le24/z;

    move-result-object v2

    invoke-interface {v2}, LX/0xOl;->LLIIIL()I

    move-result v20

    const/16 v21, 0x0

    invoke-virtual {v4}, LX/0xSb;->LIZLLL()Le24/z;

    move-result-object v2

    invoke-interface {v2}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object v2

    check-cast v2, LX/0xXC;

    iget-object v6, v2, LX/0xXC;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    const/4 v2, 0x0

    new-instance v13, LX/0xqf;

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-direct/range {v13 .. v25}, LX/0xqf;-><init>(LX/02LM;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;IZLcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0csG;

    invoke-direct {v6}, LX/0csG;-><init>()V

    iput-object v8, v6, LX/0csG;->LIZ:Ljava/lang/String;

    iput-object v1, v6, LX/0csG;->LIZIZ:Lkotlin/Pair;

    iget v3, v9, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v1, v9, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-virtual/range {v26 .. v26}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v10

    invoke-virtual/range {v26 .. v26}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v5

    new-instance v9, Landroid/graphics/PointF;

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-direct {v9, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    int-to-float v3, v10

    int-to-float v1, v5

    invoke-direct {v8, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v5, v8, Landroid/graphics/PointF;->y:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, v1

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v1, v9, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v1

    cmpl-float v1, v5, v3

    if-lez v1, :cond_14

    div-float/2addr v5, v3

    :goto_8
    iput v5, v6, LX/0csG;->LIZLLL:F

    invoke-static {v6, v7}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v9

    sget-object v5, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v3, LX/0xSc;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v13

    move-object/from16 v10, v26

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0xSc;-><init>(LX/0xSb;LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;LX/03z4;)V

    iput-object v2, v0, LX/0xSd;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSd;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0xSd;->LLJJIJIL:LX/03KJ;

    iput-object v2, v0, LX/0xSd;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSd;->LLJJJIL:Lkotlin/Pair;

    iput-object v2, v0, LX/0xSd;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0xSd;->LLJJL:I

    invoke-static {v0, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_14
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_17
    new-instance v0, LX/0xSd;

    invoke-direct {v0, v4, v5}, LX/0xSd;-><init>(LX/0xSb;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0xSb;->LJ()LX/1VpO;

    move-result-object v1

    iget-object v0, p0, LX/0xSb;->LLJLIL:LX/0xSA;

    invoke-interface {v1, v0}, LX/1VpO;->LJJIIZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0xSY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0xSY;-><init>(LX/0xSb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0xSb;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xUz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Story"

    const/4 v2, 0x6

    :try_start_0
    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/0xUz;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v4}, LX/0xUz;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "IllegalFormatException when generate photo path error"

    invoke-static {v2, v3, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "NullPointerException when generate photo path error"

    invoke-static {v2, v3, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xSb;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public final LJ()LX/1VpO;
    .locals 1

    invoke-virtual {p0}, LX/0xSb;->LIZLLL()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0xSb;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xSb;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LJII()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xSb;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0xSb;->LLJJJJJIL:LX/0ykD;

    sget-object v1, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0u9c;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    :cond_0
    iget-object v1, p0, LX/0xSb;->LLJJJJLIIL:LX/0ykD;

    sget-object v6, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v5, 0x6

    aget-object v0, v6, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    iget-object v1, p0, LX/0xSb;->LLJJJJLIIL:LX/0ykD;

    aget-object v0, v6, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xKH;

    :goto_1
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0xKH;->LIZLLL:LX/0xME;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0xME;->LIZLLL()Z

    move-result v1

    if-ne v1, v0, :cond_10

    const/4 v1, 0x1

    :goto_2
    const-string v7, ""

    if-nez v1, :cond_3

    iget-object v2, p0, LX/0xSb;->LLJJJJLIIL:LX/0ykD;

    aget-object v1, v6, v5

    invoke-virtual {v2, p0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_f

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0xKH;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    invoke-interface {v2, v1}, LX/0xDu;->rt1(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_f

    :cond_3
    const/4 v2, 0x1

    :goto_3
    if-eqz v4, :cond_a

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0xKH;->LIZJ:LX/0xMC;

    invoke-static {v4, v1}, LX/0I3E;->LJIIIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v10

    :cond_4
    if-nez v2, :cond_a

    if-lez v10, :cond_a

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0xKH;->LIZIZ:LX/0EGI;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v2

    :goto_4
    iget-object v1, v3, LX/0xKH;->LIZJ:LX/0xMC;

    if-eqz v1, :cond_e

    invoke-static {v4, v1}, LX/0I3E;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v9

    :goto_5
    if-eqz v2, :cond_c

    invoke-static {v4, v2}, LX/0xDL;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2}, LX/0xDL;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)I

    move-result v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0xDL;->LJ(LX/0Hyh;Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;)I

    move-result v0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->defaultFilter:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "1"

    :goto_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryKeys:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryKeys:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIsDefaultInfos:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIsDefaultInfos:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterResourceIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterResourceIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryNames:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryNames:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterDefaultValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterDefaultValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterTabPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterTabPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v3, v0, v4}, LX/0xM5;->LIZ(LX/0xKH;Lcom/ss/android/ugc/aweme/filter/StrArray;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    :cond_a
    return-void

    :cond_b
    const-string v2, "0"

    goto/16 :goto_7

    :cond_c
    move-object v6, v7

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_d
    move-object v2, v8

    if-eqz v3, :cond_e

    goto/16 :goto_4

    :cond_e
    const/16 v9, 0x50

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v3, v8

    goto/16 :goto_1

    :cond_12
    move-object v4, v8

    goto/16 :goto_0

    :cond_13
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0xKH;->LIZJ:LX/0xMC;

    if-eqz v0, :cond_16

    invoke-static {v4, v0}, LX/0I3E;->LJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)F

    move-result v2

    :goto_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v3, v0, v4}, LX/0xM5;->LIZ(LX/0xKH;Lcom/ss/android/ugc/aweme/filter/StrArray;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    :cond_15
    return-void

    :cond_16
    const/4 v2, 0x0

    goto :goto_8
.end method

.method public final LJIIJJI(IIZJLX/09dS;LX/09dS;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJ",
            "LX/09dS<",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xSb;->LIZLLL()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v4, LX/0Zdt;

    invoke-direct {v4, p4, p5, p6}, LX/0Zdt;-><init>(JLX/09dS;)V

    new-instance v6, LX/0xSg;

    invoke-direct {v6, p4, p5, p7}, LX/0xSg;-><init>(JLX/09dS;)V

    const/4 v7, 0x0

    move v5, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/1VpO;->LJJIL(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V

    return-void
.end method

.method public final LJIIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/09dS<",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    move/from16 v10, p2

    move/from16 v9, p1

    invoke-direct {v3, v9, v10}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v14

    new-instance v2, LX/0xSk;

    invoke-direct {v2}, LX/0xSk;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iget-object v1, v2, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v0, v1, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/0xSj;->FULL_EFFECT:LX/0xSj;

    iput-object v0, v1, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_CROP:LX/0xrF;

    iput-object v0, v1, LX/1Vil;->LJI:LX/0xrF;

    iput-object v3, v1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v3, LX/0xSf;

    move-object/from16 v13, p9

    move-object/from16 v5, p8

    move-object/from16 v12, p7

    move-object/from16 v4, p6

    move-wide/from16 v6, p4

    move/from16 v11, p3

    move-object v8, p0

    invoke-direct/range {v3 .. v14}, LX/0xSf;-><init>(Ljava/lang/String;LX/09dS;JLX/0xSb;IIZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dY;)V

    iput-object v3, v1, LX/1Vil;->LJII:LX/1Vj6;

    if-eqz v4, :cond_0

    sget-object v0, LX/0xSi;->TEXTURE:LX/0xSi;

    iput-object v0, v1, LX/1Vil;->LJIILIIL:LX/0xSi;

    iput-object v4, v1, LX/1Vil;->LJIILL:Ljava/lang/String;

    invoke-static {v4, v14}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    :cond_0
    invoke-virtual {v8}, LX/0xSb;->LIZLLL()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v1

    iget-object v0, v2, LX/0xSk;->LIZ:LX/1Vil;

    invoke-interface {v1, v0}, LX/1VpO;->LJLIL(LX/1Vil;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xSb;->LL:LX/1SgD;

    return-object v0
.end method
