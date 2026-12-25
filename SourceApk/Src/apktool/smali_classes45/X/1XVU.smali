.class public final LX/1XVU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:Z


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/util/List;Ljava/util/List;LX/03KK;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1XVU;->LIZ:LX/046Z;

    iput-object p2, p0, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object p3, p0, LX/1XVU;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1XVU;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1XVU;->LJ:LX/03KK;

    iput-object p6, p0, LX/1XVU;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1XVU;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/1XVU;->LJII:Ljava/util/List;

    iput p9, p0, LX/1XVU;->LJIIIIZZ:I

    iput-object p10, p0, LX/1XVU;->LJIIIZ:Ljava/util/List;

    iput-object p11, p0, LX/1XVU;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/1XVU;->LJIIJJI:Ljava/lang/String;

    iput-boolean p13, p0, LX/1XVU;->LJIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 39

    const-string v1, "hyppp"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1XVU;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v4, p3

    if-lez v4, :cond_19

    move/from16 v3, p4

    if-lez v3, :cond_19

    :try_start_0
    const-string v0, "get images"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, v2, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v11, v2, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget v10, v2, LX/1XVU;->LJIIIIZZ:I

    iget-object v9, v2, LX/1XVU;->LJ:LX/03KK;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v6

    sget-object v4, LX/0FGy;->PHOTO:LX/0FGy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "final_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, LX/03KK;->element:I

    add-int/2addr v10, v0

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v4, v0, v8}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3, v0}, LX/09Sz;->LJ(Landroid/net/Uri;)V

    const-string v0, "start save image"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0qIX;->LIZ:Ljava/util/List;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v5, v4}, LX/0qIX;->LIZJ(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "save images "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/1XVU;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v2, LX/1XVU;->LIZJ:Ljava/util/List;

    iget-object v3, v2, LX/1XVU;->LIZLLL:Ljava/util/List;

    if-eqz v3, :cond_14

    iget-object v0, v2, LX/1XVU;->LJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateIds:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/1XVU;->LJ:LX/03KK;

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/03KK;->element:I

    iget-object v0, v2, LX/1XVU;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_18

    iget-object v3, v2, LX/1XVU;->LJI:Ljava/util/List;

    if-eqz v3, :cond_15

    iget-object v10, v2, LX/1XVU;->LJII:Ljava/util/List;

    iget-object v0, v2, LX/1XVU;->LJIIJ:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/1XVU;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v13, v2, LX/1XVU;->LIZJ:Ljava/util/List;

    iget-object v9, v2, LX/1XVU;->LIZLLL:Ljava/util/List;

    iget-object v12, v2, LX/1XVU;->LJIIIZ:Ljava/util/List;

    iget-boolean v4, v2, LX/1XVU;->LJIIL:Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->type:Ljava/lang/String;

    sget-object v7, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v7}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v6, :cond_6

    :try_start_1
    invoke-virtual {v7}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v20

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiTaskId:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->LIZ:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiName:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->placeholderUrl:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->coverUrl:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v36, 0x0

    const v37, 0x19004

    move-object/from16 v19, v6

    move-object/from16 v23, v22

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v22

    move-object/from16 v38, v22

    invoke-direct/range {v19 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setRejectAi(Z)V

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    if-eqz v7, :cond_4

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->templateId:Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->emojiList:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->templateId:Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v6, v16, v14

    if-nez v6, :cond_7

    goto :goto_9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    const/4 v8, -0x1

    :goto_9
    if-eqz v9, :cond_9

    goto :goto_a

    :cond_9
    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    invoke-static {v8, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    :goto_b
    sget-object v5, LX/1XlM;->NLE:LX/1XlM;

    invoke-virtual {v5}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v20

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    invoke-static {v8, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    move-object v6, v3

    :cond_a
    if-eqz v7, :cond_e

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LJ:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-eqz v14, :cond_f

    instance-of v5, v14, Ljava/util/Collection;

    if-eqz v5, :cond_b

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_c

    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v14, LX/0oRy;->COVER:LX/0oRy;

    invoke-virtual {v14}, LX/0oRy;->getType()I

    move-result v14

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v14, :cond_c

    const/4 v5, 0x1

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :cond_f
    const/16 v35, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    :goto_e
    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x0

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v36, 0x0

    const v37, 0x10024

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v11

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v38, v22

    invoke-direct/range {v19 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setRejectAi(Z)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v5, :cond_10

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    if-eqz v11, :cond_10

    invoke-static {v8, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->emojiList:Ljava/util/List;

    if-eqz v6, :cond_13

    goto :goto_10

    :cond_11
    const-wide/16 v5, 0x0

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_12

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emoji:Ljava/lang/String;

    if-eqz v5, :cond_12

    move-object v3, v5

    :cond_12
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_11
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_14
    const-wide/16 v3, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v0, v2, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    if-eqz v3, :cond_16

    iget-object v0, v2, LX/1XVU;->LJII:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v0, v2, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1XVU;->LIZ:LX/046Z;

    iget-object v0, v2, LX/1XVU;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    :goto_13
    const/4 v0, 0x0

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/1XVU;->LIZIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/1XVP;->LJFF(Ljava/lang/Exception;Z)V

    iget-object v1, v2, LX/1XVU;->LIZ:LX/046Z;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0

    :cond_19
    iget-object v1, v2, LX/1XVU;->LIZ:LX/046Z;

    iget-object v0, v2, LX/1XVU;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1a
    const/4 v0, -0x2

    return v0
.end method
