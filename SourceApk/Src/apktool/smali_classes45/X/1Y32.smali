.class public final LX/1Y32;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Y38;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y38;ZZIILcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y38;",
            "ZZII",
            "Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y32;->LL:LX/1Y38;

    iput-boolean p2, p0, LX/1Y32;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1Y32;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1Y32;->LLJJIJIL:I

    iput p5, p0, LX/1Y32;->LLJJJ:I

    iput-object p6, p0, LX/1Y32;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iput-object p7, p0, LX/1Y32;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Y32;->LL:LX/1Y38;

    iget-boolean v0, v2, LX/1Y32;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v4, LX/1Y3H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v6, v0, v5, v3}, LX/1Y3H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/1Y32;->LL:LX/1Y38;

    iget-boolean v9, v2, LX/1Y32;->LLJJIJIIJIL:Z

    const/4 v13, 0x2

    new-array v1, v13, [I

    iget v3, v2, LX/1Y32;->LLJJIJIL:I

    const/4 v11, 0x0

    aput v3, v1, v11

    iget v3, v2, LX/1Y32;->LLJJJ:I

    const/4 v12, 0x1

    aput v3, v1, v12

    iget-object v3, v2, LX/1Y32;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v15, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->forceAIGCWatermark:Z

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isAddAiChatWatermark:Z

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aiBusinessWatermarkKeys:Landroid/util/Pair;

    const-string v5, "Required value was null."

    if-eqz v9, :cond_5

    invoke-virtual {v0, v11}, LX/1Y38;->LJFF(Z)V

    sget-object v3, Lbej/p;->LJII:LX/06EX;

    invoke-static {}, LX/06EZ;->LIZIZ()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v6, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    invoke-static {v3}, LX/04Nt;->LJJI(Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object v3

    invoke-static {v3}, LX/1WRi;->LJII(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_2
    aput v3, v1, v11

    goto/16 :goto_7

    :cond_2
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v3, Lbej/p;->LJII:LX/06EX;

    invoke-static {}, LX/06EZ;->LIZIZ()I

    move-result v3

    if-ne v3, v12, :cond_4

    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    if-eqz v3, :cond_4

    sget-object v6, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    goto/16 :goto_8

    :cond_4
    sget-object v6, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    const/4 v12, 0x0

    :goto_3
    aget v6, v1, v11

    const/4 v13, 0x1

    aget v3, v1, v13

    invoke-static {v6, v3}, LX/19Ie;->LIZ(II)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v7

    aget v6, v1, v11

    aget v3, v1, v13

    invoke-virtual {v7, v6, v3}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setWatermarkVideoRes(II)V

    if-eqz v8, :cond_27

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJII()LX/1TEk;

    move-result-object v3

    invoke-interface {v3}, LX/1TEk;->LJFF()LX/1Wh6;

    invoke-virtual {v0}, LX/1Y38;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/1Y38;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v20, ""

    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v3, :cond_37

    iget v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move/from16 v19, v11

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/1Wh6;->LIZJ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;I)LX/1WhC;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v12, v1, LX/1WhC;->LIZ:Lcom/ss/android/vesdk/VEWatermarkParam;

    const/4 v3, 0x1

    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    if-nez v12, :cond_8

    const-string v0, "need interWatermark,but watermark param is null ,maybe the image data is invalid"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    new-instance v6, LX/1Y3F;

    iget-object v1, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->outPath:Ljava/lang/String;

    invoke-direct {v6, v9, v1, v12, v7}, LX/1Y3F;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEWatermarkParam;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    if-nez v15, :cond_b

    if-nez v8, :cond_b

    if-eqz v4, :cond_9

    iget-object v7, v4, LX/1Y3H;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_9

    iput-object v4, v6, LX/1Y3F;->LJ:LX/1Y3H;

    :cond_9
    iget-object v0, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->richEndMode:Z

    if-ne v0, v3, :cond_b

    const/4 v8, -0x1

    iput v8, v6, LX/1Y3F;->LJII:I

    :goto_5
    iget-object v0, v2, LX/1Y32;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    :goto_6
    iput v0, v6, LX/1Y3F;->LJIIIIZZ:I

    iget-object v0, v2, LX/1Y32;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->containC2PA:Z

    iput-boolean v0, v6, LX/1Y3F;->LJIIIZ:Z

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v8, -0x1

    goto :goto_5

    :catch_0
    const/16 v3, 0x230

    aput v3, v1, v11

    :goto_7
    sget-object v6, LX/188M;->VIDEO_OUT_RATIO_1_1:LX/188M;

    :goto_8
    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isForce16To9:Z

    if-eqz v3, :cond_c

    sget-object v6, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    :cond_c
    sget-object v3, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    if-ne v6, v3, :cond_e

    aget v6, v1, v12

    aget v3, v1, v11

    invoke-static {v6, v3}, LX/1Fqw;->LIZJ(II)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    if-nez v3, :cond_e

    :cond_d
    aget v3, v1, v11

    int-to-double v6, v3

    const-wide v16, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    mul-double v6, v6, v16

    double-to-int v14, v6

    aget v3, v1, v12

    sub-int v3, v14, v3

    aput v14, v1, v12

    div-int/2addr v3, v13

    sput v3, LX/1Fqw;->LIZIZ:I

    :cond_e
    iget-object v3, v0, LX/1Y38;->LJII:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    sput-object v3, LX/1Fqw;->LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget v3, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    sput v3, LX/1Fqw;->LIZ:I

    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-nez v3, :cond_26

    const/4 v3, 0x1

    :goto_9
    const/4 v8, -0x1

    const/4 v6, 0x0

    :goto_a
    if-eqz v4, :cond_f

    iget-object v0, v2, LX/1Y32;->LLJJJJ:Ljava/util/List;

    iput-object v0, v4, LX/1Y3H;->LJ:Ljava/util/List;

    :cond_f
    if-nez v6, :cond_11

    iget-object v2, v2, LX/1Y32;->LL:LX/1Y38;

    const-string v1, "create VideoWatermarkParam error"

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v1}, LX/1Y38;->LJ(IILjava/lang/String;)V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v4, v2, LX/1Y32;->LL:LX/1Y38;

    iget-boolean v0, v4, LX/1Y38;->LIZ:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/1Y38;->LJFF:LX/1Y37;

    if-nez v0, :cond_12

    new-instance v1, LX/1Y37;

    sget-object v0, LX/1Y38;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Y32;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0}, LX/0Dwa;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Y37;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/1Y38;->LJFF:LX/1Y37;

    :cond_12
    iget-object v1, v2, LX/1Y32;->LL:LX/1Y38;

    iget-object v4, v1, LX/1Y38;->LJFF:LX/1Y37;

    if-eqz v4, :cond_36

    new-instance v7, LX/1Y36;

    iget-object v0, v2, LX/1Y32;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-direct {v7, v0, v1}, LX/1Y36;-><init>(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;LX/1Y38;)V

    iget-object v1, v6, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/ss/android/vesdk/VEWatermarkParam;->images:[Ljava/lang/String;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-nez v0, :cond_15

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEWatermarkParam;->getEntities()[Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    move-result-object v0

    if-eqz v0, :cond_14

    array-length v0, v0

    if-nez v0, :cond_15

    :cond_14
    const-string v1, "images in veWatermarkParam is null or empty"

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0, v1}, LX/1Y36;->LIZIZ(IILjava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static {}, Lbej/p;->LJIIIZ()V

    iget-object v0, v4, LX/1Y37;->LIZLLL:Lsv7/b;

    if-nez v0, :cond_16

    new-instance v8, Lsv7/b;

    iget-object v9, v4, LX/1Y37;->LIZ:Ljava/lang/String;

    sget-object v10, LX/18RM;->DEFAULT:LX/18RM;

    sget-object v11, LX/18DY;->RECORD:LX/18DY;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3f8

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    iput-object v8, v4, LX/1Y37;->LIZLLL:Lsv7/b;

    invoke-virtual {v8, v12}, Lsv7/b;->setLoopPlay(Z)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lsv7/b;->setPageMode(I)V

    :cond_16
    iget-object v2, v4, LX/1Y37;->LIZLLL:Lsv7/b;

    if-eqz v2, :cond_10

    iput-object v6, v4, LX/1Y37;->LIZJ:LX/1Y3F;

    iget-object v1, v6, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setWatermark(Lcom/ss/android/vesdk/VEWatermarkParam;)Z

    :cond_17
    iget-object v9, v6, LX/1Y3F;->LJ:LX/1Y3H;

    if-eqz v9, :cond_21

    iget v0, v9, LX/1Y3H;->LIZLLL:I

    if-gtz v0, :cond_18

    iget-object v0, v6, LX/1Y3O;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v10

    if-eqz v10, :cond_20

    iget v0, v10, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_c
    iput v0, v9, LX/1Y3H;->LIZLLL:I

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Integer;

    if-eqz v10, :cond_1f

    iget v0, v10, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    if-eqz v10, :cond_1e

    iget v0, v10, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/1Y3H;->LJ:Ljava/util/List;

    :cond_18
    new-instance v8, LX/18B0;

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/String;

    iget-object v0, v6, LX/1Y3O;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v0, v1, v10

    iget-object v0, v9, LX/1Y3H;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-direct {v8, v1}, LX/18B0;-><init>([Ljava/lang/String;)V

    iget-object v0, v6, LX/1Y3F;->LJI:LX/188M;

    iput-object v0, v8, LX/18B0;->LJIIJ:LX/188M;

    new-array v0, v11, [I

    fill-array-data v0, :array_0

    iput-object v0, v8, LX/18B0;->LIZIZ:[I

    new-array v1, v11, [I

    iget v0, v9, LX/1Y3H;->LIZLLL:I

    aput v0, v1, v10

    const/16 v0, 0xbb8

    aput v0, v1, v3

    iput-object v1, v8, LX/18B0;->LIZJ:[I

    const/4 v0, 0x0

    iput-object v0, v8, LX/18B0;->LIZLLL:[Ljava/lang/String;

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v8, v0}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v1, v9, LX/1Y3H;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_19

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v11, v9, LX/1Y3H;->LIZLLL:I

    add-int/lit16 v10, v11, 0x3e8

    new-instance v8, LX/186C;

    invoke-direct {v8}, LX/186C;-><init>()V

    iput-object v1, v8, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/186E;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, v8, LX/186E;->LJ:J

    int-to-long v0, v11

    iput-wide v0, v8, LX/186E;->LJFF:J

    int-to-long v0, v10

    iput-wide v0, v8, LX/186E;->LJI:J

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v8, v3}, LX/1865;->LJIILJJIL(LX/186E;Z)LX/186E;

    :cond_19
    iget-object v8, v6, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v8, :cond_1a

    iget v0, v9, LX/1Y3H;->LIZLLL:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam;->duration:J

    :cond_1a
    :goto_f
    iget-object v9, v6, LX/1Y3F;->LJ:LX/1Y3H;

    if-eqz v9, :cond_24

    iget-object v0, v9, LX/1Y3H;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Integer;

    iget-object v0, v6, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    iget-object v0, v6, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v9, LX/1Y3H;->LJ:Ljava/util/List;

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v12, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v13, 0x3f800000    # 1.0f

    if-le v8, v0, :cond_1b

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Integer;

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v13

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v13

    invoke-static {v12, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    div-float/2addr v10, v1

    float-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_12
    iget v1, v9, LX/1Y3H;->LIZLLL:I

    add-int/lit16 v0, v1, 0x3e8

    add-int/lit16 v10, v0, 0x7d0

    new-instance v8, LX/0p84;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, LX/0p84;-><init>(I)V

    iget-object v0, v9, LX/1Y3H;->LIZ:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v8, LX/0p84;->LJIILIIL:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v13

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v13

    invoke-static {v12, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    div-float/2addr v10, v1

    float-to-int v1, v10

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_12

    :cond_1c
    const/4 v0, -0x1

    goto/16 :goto_11

    :cond_1d
    const/4 v0, -0x1

    goto/16 :goto_10

    :cond_1e
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_1f
    const/4 v0, -0x1

    goto/16 :goto_d

    :cond_20
    const/4 v0, -0x1

    goto/16 :goto_c

    :cond_21
    iget-object v0, v6, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-nez v0, :cond_22

    const/4 v2, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init editor failed with errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v1}, LX/1Y36;->LIZIZ(IILjava/lang/String;)V

    invoke-virtual {v4, v6}, LX/1Y37;->LIZ(LX/1Y3F;)V

    goto/16 :goto_b

    :cond_22
    new-instance v9, LX/18B0;

    new-array v8, v3, [Ljava/lang/String;

    iget-object v1, v6, LX/1Y3O;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-direct {v9, v8}, LX/18B0;-><init>([Ljava/lang/String;)V

    iget-object v0, v6, LX/1Y3F;->LJI:LX/188M;

    iput-object v0, v9, LX/18B0;->LJIIJ:LX/188M;

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v9, v0}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    goto/16 :goto_f

    :cond_23
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v8, LX/0p84;->LJIILL:[Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v8, LX/0p85;->LIZLLL:J

    int-to-long v0, v10

    iput-wide v0, v8, LX/0p85;->LJ:J

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    :cond_24
    iput-boolean v3, v4, LX/1Y37;->LIZIZ:Z

    iget v0, v6, LX/1Y3F;->LJII:I

    invoke-virtual {v2, v0}, Lsv7/b;->setBackgroundColor(I)V

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v6, LX/1Y3F;->LJIIIIZZ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_25

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "aigc_label_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_info"

    invoke-virtual {v2, v0, v1}, Lsv7/b;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    iget-object v5, v6, LX/1Y3O;->LIZIZ:Ljava/lang/String;

    iget-object v3, v6, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    new-instance v1, LX/1Y3E;

    invoke-direct {v1, v6, v7, v4}, LX/1Y3E;-><init>(LX/1Y3F;LX/1Y3L;LX/1Y37;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v3, v1}, Lsv7/b;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z

    goto/16 :goto_b

    :cond_26
    iget-object v14, v0, LX/1Y38;->LJI:LX/1Fqx;

    if-eqz v14, :cond_6

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    move-object/from16 v17, v6

    new-array v13, v13, [I

    aget v6, v1, v11

    aput v6, v13, v11

    aget v6, v1, v12

    aput v6, v13, v12

    const-string v20, ""

    iget-boolean v12, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->isInstagram:Z

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->ttsVoiceCreatorDesc:Ljava/lang/String;

    iget v6, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v16, v14

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    move/from16 v19, v11

    move/from16 v21, v12

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v8

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v25}, LX/1Fqw;->LIZ(LX/1Fqx;LX/06PD;[IZLjava/lang/String;ZLjava/lang/String;IZLjava/util/List;)Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v12

    goto/16 :goto_3

    :cond_27
    const/4 v8, 0x0

    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v3, "TIKTOK_AI_CHAT_EDIT"

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJII()LX/1TEk;

    move-result-object v3

    invoke-interface {v3}, LX/1TEk;->LJFF()LX/1Wh6;

    move-result-object v16

    invoke-virtual {v0}, LX/1Y38;->LIZLLL()Ljava/lang/String;

    move-result-object v17

    iget-object v12, v0, LX/1Y38;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v21, ""

    const-string v22, "ai_chat_editor_watermark"

    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v3, :cond_2a

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->watermarkSources:Ljava/util/List;

    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "MAE_SEEDANCE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "SHORT_VIDEO"

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_28
    const/16 v24, 0x1

    :goto_14
    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    :goto_15
    iget-object v6, v0, LX/1Y38;->LJII:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v6, :cond_38

    iget v6, v6, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v10, v6

    const-string v23, "AI-generated"

    const-string v26, "AutoCut"

    const/16 v27, 0x1

    move-object/from16 v25, v3

    move-wide/from16 v28, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move/from16 v20, v8

    invoke-virtual/range {v16 .. v29}, LX/1Wh6;->LIZ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/06PD;Ljava/lang/String;ZJ)LX/1WhE;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v12, v1, LX/1WhE;->LIZ:Lcom/ss/android/vesdk/VEWatermarkParam;

    :goto_16
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_29
    const/4 v3, 0x0

    goto :goto_15

    :cond_2a
    const/16 v24, 0x0

    goto :goto_14

    :cond_2b
    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v3, "TIKTOK_QUICK_CREATE"

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJII()LX/1TEk;

    move-result-object v3

    invoke-interface {v3}, LX/1TEk;->LJFF()LX/1Wh6;

    move-result-object v16

    invoke-virtual {v0}, LX/1Y38;->LIZLLL()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, LX/1Y38;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v21, ""

    const-string v22, "quick_create_watermark"

    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->watermarkSources:Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    :cond_2c
    iget-object v3, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    :goto_17
    iget-object v10, v0, LX/1Y38;->LJII:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v10, :cond_39

    iget v10, v10, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v10, v10

    const-string v23, "AI-generated"

    const-string v26, "AutoCut"

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v20, v8

    move/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v27, v8

    move-wide/from16 v28, v10

    invoke-virtual/range {v16 .. v29}, LX/1Wh6;->LIZ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/06PD;Ljava/lang/String;ZJ)LX/1WhE;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v12, v1, LX/1WhE;->LIZ:Lcom/ss/android/vesdk/VEWatermarkParam;

    goto :goto_16

    :cond_2d
    const/4 v3, 0x0

    goto :goto_17

    :cond_2e
    const/4 v3, 0x1

    goto :goto_18

    :cond_2f
    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v3, 0x1

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_30

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJII()LX/1TEk;

    move-result-object v6

    invoke-interface {v6}, LX/1TEk;->LJFF()LX/1Wh6;

    invoke-virtual {v0}, LX/1Y38;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v0, LX/1Y38;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v20, ""

    iget-object v6, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v6, :cond_3a

    iget v12, v6, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 v19, v8

    invoke-static/range {v16 .. v24}, LX/1Wh6;->LIZIZ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;ILjava/util/List;LX/06PD;Z)LX/1WhB;

    move-result-object v1

    iget-object v12, v1, LX/1WhB;->LIZ:Lcom/ss/android/vesdk/VEWatermarkParam;

    goto/16 :goto_4

    :cond_30
    if-eqz v15, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJII()LX/1TEk;

    move-result-object v6

    invoke-interface {v6}, LX/1TEk;->LJFF()LX/1Wh6;

    invoke-virtual {v0}, LX/1Y38;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/1Y38;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v20, ""

    iget-object v6, v0, LX/1Y38;->LIZLLL:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v6, :cond_3b

    iget v6, v6, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aigcLabelType:I

    move/from16 v21, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/1Wh6;->LIZLLL(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;I)LX/1WhD;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v12, v1, LX/1WhD;->LIZ:Lcom/ss/android/vesdk/VEWatermarkParam;

    goto/16 :goto_4

    :cond_31
    const/4 v3, 0x1

    :cond_32
    :goto_18
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
