.class public final LX/1XVS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$generateAiNLEImageList$2"
    f = "Text2ImageGenerator.kt"
    l = {
        0x2da,
        0x2f8,
        0x2fe,
        0x306,
        0x30d,
        0x322,
        0x327,
        0x343,
        0x348,
        0x34c,
        0x34d,
        0x351,
        0x355,
        0x35a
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
.field public LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/038Z;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1XVS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XVS;->LLJJIJIL:LX/038Z;

    iput-object p2, p0, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object p3, p0, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p4, p0, LX/1XVS;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1XVS;

    iget-object v1, p0, LX/1XVS;->LLJJIJIL:LX/038Z;

    iget-object v2, p0, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v3, p0, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v4, p0, LX/1XVS;->LLJJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1XVS;-><init>(LX/038Z;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)V

    iput-object p1, v0, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 101

    move-object/from16 v5, p1

    const-string v10, "ai_rewrite"

    const-string v15, "Text2ImageGenerator@4a7d.generateAiNLEImageList$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1XVS;->LLJJIJI:I

    const/4 v6, -0x1

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    goto/16 :goto_24

    :pswitch_1
    iget-object v0, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    goto/16 :goto_23

    :pswitch_2
    iget-object v0, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v2, LX/1XVS;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;

    iget-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    goto/16 :goto_5

    :pswitch_4
    iget-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    goto/16 :goto_1

    :pswitch_5
    iget-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    goto :goto_0

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    :try_start_0
    iget-object v5, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    sget-object v0, LX/0guc;->START:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v5, v4, v0, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-object v0, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v7, ""

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    :try_start_2
    invoke-virtual {v4, v0, v8, v11}, LX/1XVP;->LJIIIZ(Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-object v4, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPageType:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v8, v5, v4, v0}, LX/1XVP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v0}, LX/1XVP;->LIZJ()V

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/1XVP;->LJII:J

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    iget-object v0, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-boolean v4, v2, LX/1XVS;->LLJJJJ:Z

    iput-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v5, v7, v4, v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;->getAiResourceList(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-boolean v0, v4, LX/1XVP;->LJJIFFI:Z

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, LX/1XVP;->LJIIIIZZ:J

    iput v11, v4, LX/1XVP;->LIZJ:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    :try_start_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;->aiStatusCode:Ljava/lang/Integer;

    const/4 v7, 0x5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    new-instance v4, LX/0Chs;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;->aiStatusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-direct {v4, v6}, LX/0Chs;-><init>(I)V

    invoke-static {v7, v4}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v8, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v7

    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;->aiStatusCode:Ljava/lang/Integer;

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v8, v7, v6, v4, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    :try_start_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_48

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_48

    iget-object v0, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, LX/1XVP;->LJJIJ:Ljava/lang/String;

    :cond_b
    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, v4, LX/1XVP;->LJJIL:I

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    iput v0, v4, LX/1XVP;->LJJIJLIJ:I

    iget-object v8, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v7

    sget-object v0, LX/0guc;->REQUEST_FINISH:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v9, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/1XVS;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;

    const/4 v0, 0x6

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v8, v7, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    move-object v0, v5

    goto :goto_6

    :goto_5
    :try_start_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    iget-object v4, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/1XVP;->LJIIIZ:J

    iget-object v4, v2, LX/1XVS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->keywordsList:Ljava/util/List;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    iget-object v4, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v4, v0, v9}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIZ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;LX/033M;)Ljava/util/List;

    move-result-object v5

    iput-object v0, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/1XVS;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;

    const/4 v4, 0x7

    iput v4, v2, LX/1XVS;->LLJJIJI:I

    invoke-static {v5, v2}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_7
    :try_start_8
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/util/List;

    iget-object v9, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/util/List;

    if-eqz v4, :cond_10

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_12

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_9

    :cond_12
    move-object v8, v3

    :goto_9
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x1

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v7

    const-string v4, "photo_mode_text_image_template"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILIIL:Ljava/lang/String;

    goto :goto_8

    :cond_14
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v4, :cond_3e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->needReturnLine:Ljava/lang/Boolean;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Ljava/util/List;

    if-eqz v7, :cond_17

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v10}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_19

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->font:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :goto_d
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_1c

    new-instance v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v17, 0x0

    const/16 v27, 0x0

    const-wide/16 v53, 0x0

    const/16 v99, 0x3ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v48, v27

    move-object/from16 v49, v17

    move/from16 v50, v27

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-wide/from16 v57, v53

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move/from16 v64, v27

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move-wide/from16 v74, v53

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move-wide/from16 v79, v53

    move-wide/from16 v81, v53

    move-wide/from16 v83, v53

    move/from16 v85, v27

    move-object/from16 v86, v17

    move-object/from16 v87, v17

    move-object/from16 v88, v17

    move-object/from16 v89, v17

    move-object/from16 v90, v17

    move/from16 v91, v27

    move/from16 v92, v27

    move-object/from16 v93, v17

    move-object/from16 v94, v17

    move-object/from16 v95, v17

    move-object/from16 v96, v17

    move/from16 v97, v6

    move/from16 v98, v6

    move-object/from16 v100, v17

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v100}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1c
    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Ljava/util/List;

    if-eqz v7, :cond_1d

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    move-object v9, v3

    goto/16 :goto_d

    :cond_1f
    invoke-static {v10}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_20

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v9

    const-string v7, "photo_mode_text_image_emphasis"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x1

    goto :goto_10

    :cond_23
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_22

    goto :goto_11

    :cond_24
    move-object v8, v3

    :goto_11
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_25

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v17, 0x0

    const/16 v27, 0x0

    const-wide/16 v53, 0x0

    const/16 v99, 0x3ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v48, v27

    move-object/from16 v49, v17

    move/from16 v50, v27

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-wide/from16 v57, v53

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move/from16 v64, v27

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move-wide/from16 v74, v53

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move-wide/from16 v79, v53

    move-wide/from16 v81, v53

    move-wide/from16 v83, v53

    move/from16 v85, v27

    move-object/from16 v86, v17

    move-object/from16 v87, v17

    move-object/from16 v88, v17

    move-object/from16 v89, v17

    move-object/from16 v90, v17

    move/from16 v91, v27

    move/from16 v92, v27

    move-object/from16 v93, v17

    move-object/from16 v94, v17

    move-object/from16 v95, v17

    move-object/from16 v96, v17

    move/from16 v97, v6

    move/from16 v98, v6

    move-object/from16 v100, v17

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v100}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_25
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-eqz v7, :cond_36

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    if-eqz v10, :cond_2c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Ljava/util/List;

    if-eqz v7, :cond_27

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-static {v12}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_29

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->descFontId:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    :goto_15
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    :goto_16
    iput-object v7, v10, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->LIZ:Ljava/lang/String;

    :cond_2c
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    if-eqz v10, :cond_26

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Ljava/util/List;

    if-eqz v7, :cond_2d

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    move-object v7, v3

    goto :goto_16

    :cond_2f
    move-object v9, v3

    goto :goto_15

    :cond_30
    invoke-static {v12}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_31

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->userFontId:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    :goto_19
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    :goto_1a
    iput-object v7, v10, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_12

    :cond_34
    move-object v7, v3

    goto :goto_1a

    :cond_35
    move-object v9, v3

    goto :goto_19

    :cond_36
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/util/List;

    if-eqz v4, :cond_37

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    invoke-static {v9}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_39

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->font:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :goto_1e
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    :goto_1f
    iput-object v4, v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->LIZIZ:Ljava/lang/String;

    goto :goto_1b

    :cond_3c
    move-object v4, v3

    goto :goto_1f

    :cond_3d
    move-object v8, v3

    goto :goto_1e

    :cond_3e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v4, :cond_40

    iget-object v9, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    move-object v4, v3

    goto :goto_21

    :cond_41
    invoke-static {v8}, LX/03SI;->LLIIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :goto_21
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v4, :cond_42

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    const/4 v4, 0x0

    goto :goto_22

    :cond_42
    const/4 v4, 0x1

    :goto_22
    if-eqz v4, :cond_44

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    new-instance v0, LX/0Chs;

    invoke-direct {v0, v6}, LX/0Chs;-><init>(I)V

    invoke-static {v4, v0}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v6, v5, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    :try_start_9
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_44
    iget-object v4, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/1XVP;->LJIIJ:J

    const/4 v4, 0x1

    iput v4, v6, LX/1XVP;->LIZLLL:I

    iget-object v7, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v6

    sget-object v4, LX/0guc;->RESOURCE_FINISH:LX/0guc;

    invoke-virtual {v4}, LX/0guc;->getProgress()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v0, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v7, v6, v5, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_45
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_23
    :try_start_a
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_45
    iget-object v4, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/1XVP;->LJIIJJI:J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v6, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    iput-object v0, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v2, LX/1XVS;->LLJJIJI:I

    invoke-virtual {v6, v5, v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_46
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_24
    :try_start_c
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_46
    iget-object v7, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageShowList:Ljava/util/List;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hintByAi:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->rejectAi:Z

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    move-object v10, v6

    move-object v11, v5

    move v12, v4

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILL(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_47
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    :try_start_d
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Ljava/util/List;

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, LX/1XVP;->LJIIL:J

    const/4 v0, 0x1

    iput v0, v4, LX/1XVP;->LJ:I

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, LX/1XVP;->LJI:J

    const/4 v0, 0x1

    iput v0, v4, LX/1XVP;->LIZIZ:I

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v0}, LX/1XVP;->LJII()V

    iget-object v6, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    sget-object v0, LX/0guc;->NLE_FINISH:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xc

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v6, v5, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_48
    :try_start_e
    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    new-instance v0, LX/0Chs;

    invoke-direct {v0, v6}, LX/0Chs;-><init>(I)V

    invoke-static {v4, v0}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v5, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v5, v4, v0, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    :try_start_f
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_49
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "generateAiNLEImageList getAiResourceList error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {v0, v5}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v6, v5, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    :try_start_10
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :pswitch_d
    :try_start_11
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_25
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v5

    :try_start_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "generateAiNLEImageList getImages error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {v0, v5}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v6, v5, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "generateAiNLEImageList error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1XVS;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {v0, v5}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v2, LX/1XVS;->LLJJIJIL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v3, v2, LX/1XVS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/1XVS;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;

    const/16 v0, 0xe

    iput v0, v2, LX/1XVS;->LLJJIJI:I

    invoke-interface {v6, v5, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4b
    :goto_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_e
    .end packed-switch
.end method
