.class public final LX/0bOT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoUploadMVStage$action$1"
    f = "PhotoUploadMVStage.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0bOY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bOY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0bOY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bOY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bOT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0bOT;

    iget-object v0, p0, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    invoke-direct {v1, v0, p2}, LX/0bOT;-><init>(LX/0bOY;LX/03z4;)V

    iput-object p1, v1, LX/0bOT;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v16, "PhotoUploadMVStage@5ce.action$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, p0

    iget v0, v4, LX/0bOT;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v5, v4, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, LX/0bOX;

    iget-object v0, v5, LX/0bOX;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v1}, LX/0aoQ;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LIZJ()Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0bOX;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/0bOX;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v17, LX/0atO;->LIZ:LX/0atO;

    iget-object v0, v5, LX/0bOX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v19, 0x0

    iget-object v0, v5, LX/0bOX;->LIZJ:Ljava/util/ArrayList;

    const-wide/16 v21, 0x3e8

    const/16 v23, 0x2

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v23}, LX/0atO;->LJIIJJI(LX/0atO;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JI)Z

    move-result v0

    iput-boolean v0, v11, LX/05Kr;->element:Z

    iget-object v0, v4, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    check-cast v0, LX/0bOX;

    iget-object v0, v0, LX/0bOX;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    check-cast v0, LX/0bOX;

    iget-object v0, v0, LX/0bOX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v9

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v8

    int-to-double v2, v9

    int-to-double v6, v8

    const-wide v14, 0x4003333333333333L    # 2.4

    mul-double v0, v6, v14

    cmpl-double v13, v2, v0

    if-lez v13, :cond_6

    new-instance v2, Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getSourcePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getItemCoverWidth()I

    move-result v19

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getDate()J

    move-result-wide v20

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getMediaType()I

    move-result v22

    double-to-int v3, v0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v23, v3

    move/from16 v24, v8

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Ldmt/av/video/SingleImageCoverBitmapData;-><init>(Ljava/lang/String;IJIIILjava/lang/String;Z)V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    check-cast v0, LX/0bOX;

    iget-object v0, v0, LX/0bOX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    :cond_5
    sget-object v3, LX/07fa;->LIZ:LX/03Oz;

    new-instance v2, LX/0bOU;

    iget-object v1, v4, LX/0bOT;->LLJJIJIIJIL:LX/0bOY;

    const/4 v0, 0x0

    invoke-direct {v2, v11, v1, v0}, LX/0bOU;-><init>(LX/05Kr;LX/0bOY;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v4, LX/0bOT;->LL:I

    invoke-static {v4, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_6
    mul-double/2addr v2, v14

    cmpl-double v0, v6, v2

    if-lez v0, :cond_4

    new-instance v0, Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getSourcePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getItemCoverWidth()I

    move-result v19

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getDate()J

    move-result-wide v20

    invoke-virtual {v10}, Ldmt/av/video/SingleImageCoverBitmapData;->getMediaType()I

    move-result v22

    double-to-int v1, v2

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v23, v9

    move/from16 v24, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Ldmt/av/video/SingleImageCoverBitmapData;-><init>(Ljava/lang/String;IJIIILjava/lang/String;Z)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
