.class public final LX/19cz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FXJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/19d0;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/19d0;

    iget v2, v4, LX/19d0;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/19d0;->LLJJJIL:I

    :goto_0
    iget-object v5, v4, LX/19d0;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/19d0;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0oRF;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v6

    new-instance v0, LX/0bKD;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v15, 0x6

    const/4 v13, 0x0

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/16 v19, 0xe

    move-object v14, v0

    move-object v15, v11

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v6, v0}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0, v7}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setUri(Ljava/lang/String;)V

    :cond_3
    new-instance v8, LX/0oZR;

    const/16 v14, 0x1f

    move-object v11, v10

    move v12, v9

    move v13, v9

    invoke-direct/range {v8 .. v14}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v0

    invoke-interface {v0, v6, v8}, LX/19Nr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIL()LX/19d1;

    move-result-object v0

    iput-object v6, v4, LX/19d0;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v8, v4, LX/19d0;->LLJJIJI:LX/0oZR;

    iput-object v7, v4, LX/19d0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v1, v4, LX/19d0;->LLJJJIL:I

    invoke-interface {v0, v7, v5, v4}, LX/19d1;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    move-object v0, v10

    goto :goto_1

    :cond_5
    iget-object v7, v4, LX/19d0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v8, v4, LX/19d0;->LLJJIJI:LX/0oZR;

    iget-object v6, v4, LX/19d0;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v0

    invoke-interface {v0, v7, v8}, LX/19Nr;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZR;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v5

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    iget v0, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ:I

    move-object v6, v5

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v1

    new-instance v0, LX/19Sl;

    invoke-direct {v0, v6, v8}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v10, v4, LX/19d0;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v10, v4, LX/19d0;->LLJJIJI:LX/0oZR;

    iput-object v10, v4, LX/19d0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v2, v4, LX/19d0;->LLJJJIL:I

    invoke-interface {v1, v0, v4}, LX/19Rs;->LJI(LX/19Sl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/19d0;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/19d0;-><init>(LX/19cz;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
