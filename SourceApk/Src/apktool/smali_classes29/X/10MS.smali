.class public final LX/10MS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zZG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/10MT;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/10MU;",
            "LX/0zZG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/10MT;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;Landroid/content/Context;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 1

    iput-boolean p1, p0, LX/10MS;->LL:Z

    iput-object p2, p0, LX/10MS;->LLJJIJI:LX/10MT;

    iput-object p3, p0, LX/10MS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/10MS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    iput-object p5, p0, LX/10MS;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/10MS;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0zZG;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/10MS;->LL:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/10MS;->LLJJIJI:LX/10MT;

    iget-object v0, v1, LX/10MT;->LJIILIIL:LX/0zZG;

    invoke-virtual {v0, v2}, LX/0zZG;->plus(LX/0zZG;)LX/0zZG;

    move-result-object v0

    iput-object v0, v1, LX/10MT;->LJIILIIL:LX/0zZG;

    :goto_0
    invoke-virtual {v2}, LX/0zZG;->getTotalCount()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, v6, LX/10MS;->LLJJIJI:LX/10MT;

    const/16 v0, 0xab

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10MT;I)V

    invoke-static {v3}, LX/1Bqn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/10MS;->LLJJIJI:LX/10MT;

    iget-object v3, v0, LX/10MT;->LJIIJ:LX/10MR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/10MR;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v6, LX/10MS;->LLJJIJI:LX/10MT;

    iget-object v0, v0, LX/10MT;->LJIIJJI:Lcom/bytedance/als/f0;

    sget-object v1, LX/10MU;->NO_RECORD:LX/10MU;

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v6, LX/10MS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v15, v6, LX/10MS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    iget-object v5, v6, LX/10MS;->LLJJJ:Landroid/content/Context;

    new-instance v4, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v3, v6, LX/10MS;->LLJJIJI:LX/10MT;

    iget-object v1, v6, LX/10MS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x1b

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/10MT;Lkotlin/jvm/functions/Function2;LX/0zZG;I)V

    iget-object v3, v6, LX/10MS;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    invoke-virtual {v2}, LX/0zZG;->getDailyModels()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zZH;

    iget v1, v14, LX/03KK;->element:I

    invoke-virtual {v0}, LX/0zZH;->getHistoryRecords()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v14, LX/03KK;->element:I

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v2}, LX/0zZG;->getDailyModels()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zZH;

    invoke-virtual {v0}, LX/0zZH;->getHistoryRecords()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zZI;

    invoke-virtual {v0}, LX/0zZI;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/0ZBp;

    move-object v14, v14

    move-object v6, v11

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0ZBp;-><init>(Ljava/lang/Object;LX/03KK;LX/03KK;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;JLkotlin/jvm/internal/AwS239S0300000_27_I1;)V

    new-instance v7, Lkotlin/jvm/internal/AwS126S0400000_16_I1;

    const/16 v23, 0x4

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS126S0400000_16_I1;-><init>(LX/05Kr;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v8}, LX/0bPx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    new-instance v0, LX/10MY;

    invoke-direct {v0, v6, v7}, LX/10MY;-><init>(LX/0ZBp;Lkotlin/jvm/internal/AwS126S0400000_16_I1;)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v2, v2}, LX/0Aps;-><init>(II)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-object v14, v14

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/10MS;->LLJJIJI:LX/10MT;

    iput-object v2, v0, LX/10MT;->LJIILIIL:LX/0zZG;

    goto/16 :goto_0
.end method
