.class public final LX/10ml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10nj;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/10hj;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "gen_image"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10ml;->LIZ:Ljava/util/Set;

    sget-object v0, LX/10hj;->IMAGE_ITEMS:LX/10hj;

    iput-object v0, p0, LX/10ml;->LIZIZ:LX/10hj;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10ml;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ml;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ml;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZLLL()LX/10hj;
    .locals 1

    iget-object v0, p0, LX/10ml;->LIZIZ:LX/10hj;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/0Rhw;Landroid/view/View;Landroid/text/Spanned;IZ)Landroid/util/Size;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/10VW;->LIZ(ZZ)I

    move-result v4

    invoke-interface {p2}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "widgetH"

    invoke-static {v1, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    new-instance v1, Landroid/util/Size;

    sget v0, LX/10ns;->LLL:I

    add-int/2addr v2, v0

    invoke-direct {v1, v4, v2}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_0
    const/16 v0, 0xad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v0, 0x15a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0, v6, v5, v3, v1}, LX/10gQ;->LIZIZ(FIIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/0MYJ;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/10Us;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "gen_image"

    invoke-virtual {p5, v0}, LX/10Us;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->genImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10mm;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/10mm;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Ljava/util/List;)F

    move-result v4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0E4T;->LIZ:Landroid/content/Context;

    invoke-static {v2, v4, v0}, LX/10gQ;->LIZJ(IFLandroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "widgetH"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x15a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10gQ;->LIZIZ(FIIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)LX/06kr;
    .locals 45

    const/16 v38, 0x0

    move-object/from16 v11, p1

    if-eqz v11, :cond_b

    invoke-static {}, LX/10gL;->LIZ()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_b

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->genImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;

    if-nez v9, :cond_0

    return-object v38

    :cond_0
    invoke-static {v9}, LX/10mm;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;->status:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v40

    if-eqz v40, :cond_5

    :goto_0
    const/4 v10, 0x0

    :cond_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    :goto_1
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0, v2}, LX/10mq;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, v38

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/16 v40, 0x0

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_1

    if-eqz v2, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    move-object/from16 v21, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    move/from16 v22, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    move/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    iget v4, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    iget v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extraInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    move-object/from16 v20, v39

    invoke-virtual/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_8
    const/16 v40, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_a

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v38

    :cond_a
    new-instance v37, LX/10mo;

    move-object/from16 v39, v8

    move/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v11

    invoke-direct/range {v37 .. v44}, LX/10mo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)V

    return-object v37

    :cond_b
    return-object v38
.end method

.method public final LJIIJJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/10gL;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->genImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;

    if-eqz v0, :cond_1

    const-string v1, "gen_image"

    const-string v0, "tako_visual_inspiration_gen_image_widget"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJIILIIL(LX/06kr;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/06kr;)Ljava/lang/Object;
    .locals 2

    const-class v1, LX/10ml;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.10ml"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
