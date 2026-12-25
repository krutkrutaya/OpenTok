.class public final LX/1XVT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$generateNLEImageList$2"
    f = "Text2ImageGenerator.kt"
    l = {
        0x1c8,
        0x1f0,
        0x1fd,
        0x21f,
        0x23b,
        0x23e,
        0x25c,
        0x263,
        0x295,
        0x298,
        0x29d,
        0x2a1,
        0x2a2,
        0x2a6,
        0x2aa,
        0x2ae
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "Ljava/lang/Boolean;",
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

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Z


# direct methods
.method public constructor <init>(LX/038Z;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;-",
            "Ljava/lang/Boolean;",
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
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1XVT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XVT;->LLJJL:LX/038Z;

    iput-object p2, p0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object p3, p0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p4, p0, LX/1XVT;->LLJLIL:Z

    iput-boolean p5, p0, LX/1XVT;->LLJLILLLLZIIL:Z

    iput-boolean p6, p0, LX/1XVT;->LLJLL:Z

    iput-object p7, p0, LX/1XVT;->LLJLLIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/1XVT;->LLJLLL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1XVT;

    iget-object v1, p0, LX/1XVT;->LLJJL:LX/038Z;

    iget-object v2, p0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v3, p0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v4, p0, LX/1XVT;->LLJLIL:Z

    iget-boolean v5, p0, LX/1XVT;->LLJLILLLLZIIL:Z

    iget-boolean v6, p0, LX/1XVT;->LLJLL:Z

    iget-object v7, p0, LX/1XVT;->LLJLLIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/1XVT;->LLJLLL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1XVT;-><init>(LX/038Z;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZLjava/lang/String;ZLX/03z4;)V

    iput-object p1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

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
    .locals 103

    move-object/from16 v2, p1

    const-string v16, "Text2ImageGenerator@4a7d.generateNLEImageList$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1XVT;->LLJJJJJIL:I

    const/4 v6, 0x2

    const-string v14, "hyppp"

    const-string v17, ""

    const/4 v4, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :pswitch_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_2
    iget-object v8, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0guc;->START:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput v4, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v8, v7, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    iget-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_0
    :try_start_4
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object/from16 v7, v17

    :cond_1
    iget-boolean v1, v0, LX/1XVT;->LLJLIL:Z

    if-eqz v1, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v1, v2, v7}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_2
    :try_start_6
    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v1}, LX/1XVP;->LJ()V

    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-boolean v1, v0, LX/1XVT;->LLJLIL:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v2, v7, v1}, LX/1XVP;->LJIIJ(LX/1XVP;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPageType:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v8, v7, v2, v1}, LX/1XVP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1XVT;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCommentSeekingHelp:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v1}, LX/1XVP;->LIZJ()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_5
    :try_start_8
    iget-boolean v1, v0, LX/1XVT;->LLJLIL:Z

    if-eqz v1, :cond_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_4

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    :cond_7
    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->emojiList:Ljava/util/List;

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v1, "text_to_image_anchor"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    iget-object v1, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIIZZ:Ljava/lang/String;

    :cond_9
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0nrS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :goto_6
    :try_start_a
    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILLIIL()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_c
    :try_start_c
    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LX/1XVP;->LJII:J

    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    if-eqz v1, :cond_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput v6, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v1, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :catch_0
    move-exception v2

    const/16 v30, 0x0

    const/4 v4, 0x1

    goto/16 :goto_c

    :pswitch_4
    iget-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_e
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v1}, LX/1XVP;->LIZLLL()V

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v4, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    const/4 v1, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    goto :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_1
    move-exception v4

    :try_start_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "generateNLEImageList prefetched resource list failed, refetch: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LJ(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    const/4 v1, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_10
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v11, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v10, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v9, v0, LX/1XVT;->LLJLIL:Z

    iget-boolean v8, v0, LX/1XVT;->LLJLL:Z

    iget-object v7, v0, LX/1XVT;->LLJLLIL:Ljava/lang/String;

    iget-boolean v6, v0, LX/1XVT;->LLJLILLLLZIIL:Z

    iget-boolean v2, v0, LX/1XVT;->LLJLLL:Z

    iput-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v1, 0x3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    goto :goto_8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_2
    move-exception v2

    const/4 v4, 0x1

    const/16 v30, 0x0

    goto :goto_c

    :goto_8
    const/16 v30, 0x0

    const/4 v4, 0x1

    :try_start_16
    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v2

    move-object/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLjava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_3
    move-exception v2

    const/16 v30, 0x0

    const/4 v4, 0x1

    goto :goto_c

    :catch_4
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_18
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    const/4 v1, 0x0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    throw v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catch_5
    move-exception v2

    goto :goto_9

    :pswitch_5
    iget-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catch_6
    move-exception v2

    :goto_9
    const/16 v30, 0x0

    const/4 v4, 0x1

    goto :goto_c

    :goto_a
    const/4 v4, 0x1

    const/16 v30, 0x0

    :cond_f
    :try_start_1b
    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    goto :goto_b

    :cond_10
    const/16 v30, 0x0

    const/4 v4, 0x1

    :goto_b
    move-object v1, v2

    goto :goto_d
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catch_7
    move-exception v2

    :goto_c
    :try_start_1c
    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {v1, v2}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    const/4 v2, -0x1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, ""

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v30 .. v30}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v28, 0x0

    const v37, 0x3fe00

    move-object/from16 v18, v1

    move-object/from16 v29, v28

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move-object/from16 v38, v28

    invoke-direct/range {v18 .. v38}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->quota:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->quota:Ljava/lang/Integer;

    sget-object v2, LX/19g7;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-boolean v2, v0, LX/1XVT;->LLJLL:Z

    if-nez v2, :cond_13
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :cond_11
    :try_start_1e
    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    sget-object v2, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v2

    if-eqz v2, :cond_12
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->isHelpText:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_e
    :try_start_20
    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    :cond_13
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :cond_14
    :try_start_22
    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->enableFeedCard:Z

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableFeedCard:Z

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hitCommentCheckModel:Z

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticCompleteChecked:Z

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->isOriginalCmtSemanticComplete:Z

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticComplete:Z

    iget-boolean v2, v0, LX/1XVT;->LLJLLL:Z

    if-eqz v2, :cond_15
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    iget v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->semanticCompletenessCategory:I

    iput v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_15
    :try_start_24
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    iget-boolean v2, v0, LX/1XVT;->LLJLILLLLZIIL:Z

    if-nez v2, :cond_17

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_16

    move-object/from16 v2, v17

    :cond_16
    iput-object v2, v6, LX/1XVP;->LJJIJ:Ljava/lang/String;

    goto :goto_10

    :cond_17
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v6, "ai_rewrite"

    :goto_f
    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, LX/1XVP;->LJJIJ:Ljava/lang/String;

    goto :goto_10

    :cond_18
    const-string v6, "original_comment"

    goto :goto_f
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :cond_19
    :goto_10
    :try_start_26
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v2, :cond_1a
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v2, 0x1

    goto :goto_12

    :goto_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    new-instance v3, LX/0Chs;

    const/4 v2, -0x1

    invoke-direct {v3, v2}, LX/0Chs;-><init>(I)V

    invoke-static {v6, v3}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v7, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v7, v6, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_28
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1b
    :try_start_28
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageShowList:Ljava/util/List;

    if-eqz v2, :cond_1c
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v2, 0x1

    goto :goto_14

    :goto_13
    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_1d

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_1f
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :cond_1d
    :try_start_2a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v2, :cond_1e
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    sget-object v2, LX/1XlM;->NLE:LX/1XlM;

    invoke-virtual {v2}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateIds:Ljava/lang/Long;

    const/16 v26, 0x40

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :cond_1e
    :try_start_2c
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageShowList:Ljava/util/List;

    :cond_1f
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-boolean v2, v8, LX/1XVP;->LJJIFFI:Z

    if-nez v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v8, LX/1XVP;->LJIIIIZZ:J

    iput v4, v8, LX/1XVP;->LIZJ:I

    :cond_20
    iget-object v4, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI(Ljava/util/List;)I

    move-result v6

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v6, :cond_21

    const/4 v2, 0x0

    goto :goto_16

    :cond_21
    move v2, v6

    :goto_16
    iput v2, v4, LX/1XVP;->LJJIL:I

    if-lez v2, :cond_22

    const/4 v2, 0x1

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    :goto_17
    iput v2, v4, LX/1XVP;->LJJIJLIJ:I

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->disableCommentCard:Z

    if-nez v2, :cond_23
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->semanticCompleteness:Z

    if-nez v2, :cond_24

    if-nez v6, :cond_24

    :cond_23
    const/4 v4, 0x1

    goto :goto_18

    :cond_24
    const/4 v4, 0x0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_8
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :goto_18
    :try_start_2e
    iget-boolean v2, v0, LX/1XVT;->LLJLLL:Z

    if-eqz v2, :cond_26

    if-eqz v4, :cond_26
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v2}, LX/1XVP;->LIZIZ()V

    iget-object v6, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v6, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_25
    const/4 v1, 0x0

    goto :goto_19

    :goto_1a
    if-ne v1, v5, :cond_29
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_8
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_26
    :try_start_30
    iget-object v8, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v2, :cond_27
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :try_start_31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1b

    :cond_27
    const/4 v2, 0x0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    :goto_1b
    :try_start_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v2, LX/0guc;->REQUEST_FINISH:LX/0guc;

    invoke-virtual {v2}, LX/0guc;->getProgress()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v8, v7, v6, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2a
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    :try_start_33
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_12
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :cond_28
    :try_start_34
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_8
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    iget-object v0, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    :try_start_35
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    :cond_29
    :try_start_36
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_8
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    iget-object v0, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    iget-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    iget-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_37
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v30, 0x0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    :cond_2a
    :try_start_38
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageShowList:Ljava/util/List;

    iget-boolean v2, v0, LX/1XVT;->LLJLIL:Z

    if-eqz v2, :cond_2c

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v6, 0x0

    goto :goto_1d
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_9
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    :goto_1c
    :try_start_39
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    if-eqz v2, :cond_2b

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->type:Ljava/lang/String;

    :goto_1d
    sget-object v2, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v2}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static/range {v30 .. v30}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    goto :goto_1e
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_8
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    :catch_8
    move-exception v2

    goto/16 :goto_51

    :cond_2c
    :goto_1e
    if-eqz v4, :cond_35

    :try_start_3a
    iget-object v7, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    goto :goto_20
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_9
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_53

    :catch_9
    move-exception v2

    goto/16 :goto_51

    :pswitch_9
    iget v8, v0, LX/1XVT;->LLJJJJ:I

    iget-object v10, v0, LX/1XVT;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iget-object v6, v0, LX/1XVT;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iget-object v9, v0, LX/1XVT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v0, LX/1XVT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v0, LX/1XVT;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    iget-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_3b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :goto_1f
    :try_start_3c
    check-cast v2, Ljava/lang/String;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->LIZ:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->placeholderUrl:Ljava/lang/String;

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v2}, LX/0961;->LJJIIJZLJL()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_11
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :goto_20
    :try_start_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_34

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->type:Ljava/lang/String;

    sget-object v2, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v2}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v24

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    goto :goto_21

    :cond_2d
    move v8, v15

    goto :goto_20
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_e
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    :goto_21
    :try_start_3e
    invoke-static {v12, v2, v10, v11}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;ZZI)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;)V

    new-instance v12, LX/1Fca;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v2, :cond_2e
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    :try_start_3f
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_2f

    :cond_2e
    move-object/from16 v28, v17
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    :cond_2f
    :try_start_40
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiTaskId:Ljava/lang/String;

    if-nez v11, :cond_30

    move-object/from16 v11, v17

    :cond_30
    new-instance v18, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_31

    move-object/from16 v19, v17

    :cond_31
    invoke-static {v7}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v20

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v10, :cond_32

    move-object/from16 v10, v17

    :cond_32
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_c
    .catchall {:try_start_40 .. :try_end_40} :catchall_4

    :try_start_41
    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->templateId:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v32, 0x0

    move-object/from16 v26, v12

    move-object/from16 v29, v11

    move-wide/from16 v30, v24

    move-object/from16 v33, v18

    invoke-direct/range {v26 .. v33}, LX/1Fca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;)V

    const-string v11, "T2IGenDebug"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newGen submit->text_magic FIRED idx="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " aiTaskId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiTaskId:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " creationId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iput-object v3, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1XVT;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1XVT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v9, v0, LX/1XVT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1XVT;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iput-object v6, v0, LX/1XVT;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iput v15, v0, LX/1XVT;->LLJJJJ:I

    const/4 v2, 0x7

    iput v2, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-virtual {v8, v12, v0}, LX/0U6z;->LJIJJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_33

    goto :goto_22

    :cond_33
    move-object v10, v6

    move v8, v15

    goto/16 :goto_1f
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_b
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    :catch_a
    move-exception v2

    goto/16 :goto_51

    :goto_22
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_b
    move-exception v2

    goto/16 :goto_51

    :catch_c
    move-exception v2

    goto/16 :goto_51

    :cond_34
    :try_start_42
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v1, 0x0

    throw v1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_d
    .catchall {:try_start_42 .. :try_end_42} :catchall_4

    :catch_d
    move-exception v2

    goto/16 :goto_51

    :cond_35
    :try_start_43
    const-string v2, "start image"

    invoke-static {v14, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, LX/1XVP;->LJIIIZ:J

    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->keywordsList:Ljava/util/List;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIZ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;LX/033M;)Ljava/util/List;

    move-result-object v3

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1XVT;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1XVT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v2, v0, LX/1XVT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1XVT;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iput-object v2, v0, LX/1XVT;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    const/16 v2, 0x8

    iput v2, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-static {v3, v0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_36
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_19
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_e
    move-exception v2

    goto/16 :goto_51

    :pswitch_a
    iget-object v4, v0, LX/1XVT;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    :try_start_44
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_12
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    :cond_36
    :try_start_45
    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/util/List;

    if-eqz v3, :cond_3c

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_3b

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_25
    const-string v7, "zhangwang"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_39

    goto :goto_26

    :cond_39
    const/4 v7, 0x0

    goto :goto_27

    :goto_26
    const/4 v7, 0x1

    :goto_27
    const/4 v3, 0x1

    if-eq v7, v3, :cond_3a

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v7

    const-string v3, "photo_mode_text_image_template"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILIIL:Ljava/lang/String;

    goto :goto_24

    :cond_3a
    const-string v3, "no font"

    invoke-static {v14, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_3b
    const/4 v8, 0x0

    goto :goto_25

    :cond_3c
    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_37

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_28

    :cond_3d
    const/4 v3, 0x0

    goto :goto_29

    :goto_28
    const/4 v3, 0x1

    :goto_29
    if-eqz v3, :cond_37

    const-string v3, "no image"

    invoke-static {v14, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_3e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v3, :cond_68

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->needReturnLine:Ljava/lang/Boolean;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/List;

    if-eqz v6, :cond_41

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    invoke-static {v9}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_43
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_43

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->font:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    :goto_2c
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_46

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v19, 0x0

    const/16 v29, 0x0

    const-wide/16 v55, 0x0

    const/16 v99, -0x1

    const/16 v101, 0x3ff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move/from16 v50, v29

    move-object/from16 v51, v19

    move/from16 v52, v29

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-wide/from16 v59, v55

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move/from16 v66, v29

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-wide/from16 v76, v55

    move-object/from16 v78, v19

    move-object/from16 v79, v19

    move-object/from16 v80, v19

    move-wide/from16 v81, v55

    move-wide/from16 v83, v55

    move-wide/from16 v85, v55

    move/from16 v87, v29

    move-object/from16 v88, v19

    move-object/from16 v89, v19

    move-object/from16 v90, v19

    move-object/from16 v91, v19

    move-object/from16 v92, v19

    move/from16 v93, v29

    move/from16 v94, v29

    move-object/from16 v95, v19

    move-object/from16 v96, v19

    move-object/from16 v97, v19

    move-object/from16 v98, v19

    move/from16 v100, v99

    move-object/from16 v102, v19

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v102}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_46
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/List;

    if-eqz v6, :cond_47

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_49
    invoke-static {v9}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_4a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v8

    const-string v6, "photo_mode_text_image_emphasis"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    goto :goto_2f

    :cond_4d
    const/4 v6, 0x0

    goto :goto_30

    :goto_2f
    const/4 v6, 0x1

    :goto_30
    if-eqz v6, :cond_4c

    goto :goto_31

    :cond_4e
    const/4 v7, 0x0

    :goto_31
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_4f

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v19, 0x0

    const/16 v29, 0x0

    const-wide/16 v55, 0x0

    const/16 v99, -0x1

    const/16 v101, 0x3ff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move/from16 v50, v29

    move-object/from16 v51, v19

    move/from16 v52, v29

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-wide/from16 v59, v55

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move/from16 v66, v29

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-wide/from16 v76, v55

    move-object/from16 v78, v19

    move-object/from16 v79, v19

    move-object/from16 v80, v19

    move-wide/from16 v81, v55

    move-wide/from16 v83, v55

    move-wide/from16 v85, v55

    move/from16 v87, v29

    move-object/from16 v88, v19

    move-object/from16 v89, v19

    move-object/from16 v90, v19

    move-object/from16 v91, v19

    move-object/from16 v92, v19

    move/from16 v93, v29

    move/from16 v94, v29

    move-object/from16 v95, v19

    move-object/from16 v96, v19

    move-object/from16 v97, v19

    move-object/from16 v98, v19

    move/from16 v100, v99

    move-object/from16 v102, v19

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v102}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4f
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-eqz v6, :cond_60

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_50
    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    if-eqz v8, :cond_56

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/List;

    if-eqz v6, :cond_51

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_52
    invoke-static {v11}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_53

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_54
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_55
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->descFontId:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    :goto_35
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_58

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    :goto_36
    iput-object v6, v8, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->LIZ:Ljava/lang/String;

    :cond_56
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    if-eqz v9, :cond_50

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/List;

    if-eqz v6, :cond_57

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_58
    const/4 v6, 0x0

    goto :goto_36

    :cond_59
    const/4 v9, 0x0

    goto :goto_35

    :cond_5a
    invoke-static {v11}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5b
    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_5b

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->userFontId:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    :goto_39
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    :goto_3a
    iput-object v6, v9, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_32

    :cond_5e
    const/4 v6, 0x0

    goto :goto_3a

    :cond_5f
    const/4 v8, 0x0

    goto :goto_39

    :cond_60
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_61
    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/util/List;

    if-eqz v3, :cond_61

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_62
    invoke-static {v8}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_63
    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_63

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_64
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_65
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->font:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    :goto_3e
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    :goto_3f
    iput-object v3, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->LIZIZ:Ljava/lang/String;

    goto :goto_3b

    :cond_66
    const/4 v3, 0x0

    goto :goto_3f

    :cond_67
    const/4 v7, 0x0

    goto :goto_3e

    :cond_68
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v2, :cond_6a

    iget-object v8, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_69
    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_6a
    const/4 v2, 0x0

    goto :goto_41

    :cond_6b
    invoke-static {v7}, LX/03SI;->LLIIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :goto_41
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_42

    :cond_6c
    const/4 v2, 0x1

    goto :goto_43

    :goto_42
    const/4 v2, 0x0

    :goto_43
    if-eqz v2, :cond_74

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_70

    iget-object v7, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6d
    :goto_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->type:Ljava/lang/String;

    sget-object v3, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v3}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v3}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiTaskId:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->LIZ:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiName:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->placeholderUrl:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/4 v11, 0x1

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v35, 0x0

    const v36, 0x1f024

    move-object/from16 v22, v21

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v37, v21

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    if-eqz v4, :cond_6e

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->templateId:Ljava/lang/Long;

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_45
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6e
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->emojiList:Ljava/util/List;

    if-eqz v3, :cond_6d

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_44

    :cond_6f
    const-wide/16 v2, 0x0

    goto :goto_45

    :cond_70
    iget-object v2, v0, LX/1XVT;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_72

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1XVP;->LJIIJ:J

    const/4 v2, 0x1

    iput v2, v4, LX/1XVP;->LIZLLL:I

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1XVP;->LJI:J

    const/4 v2, 0x1

    iput v2, v4, LX/1XVP;->LIZIZ:I

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v2}, LX/1XVP;->LJII()V

    iget-object v4, v0, LX/1XVT;->LLJJL:LX/038Z;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0guc;->NLE_FINISH:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v4, v8, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_47

    :cond_71
    const/4 v1, 0x0

    goto :goto_46

    :goto_47
    if-ne v1, v5, :cond_76
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_19
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_72
    :try_start_46
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    new-instance v3, LX/0Chs;

    const/4 v2, -0x1

    invoke-direct {v3, v2}, LX/0Chs;-><init>(I)V

    invoke-static {v4, v3}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v6, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_49

    :cond_73
    const/4 v1, 0x0

    goto :goto_48

    :goto_49
    if-ne v1, v5, :cond_76
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_19
    .catchall {:try_start_46 .. :try_end_46} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_74
    :try_start_47
    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/1XVP;->LJIIJ:J

    const/4 v2, 0x1

    iput v2, v6, LX/1XVP;->LIZLLL:I

    iget-object v8, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v2, LX/0guc;->RESOURCE_FINISH:LX/0guc;

    invoke-virtual {v2}, LX/0guc;->getProgress()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v8, v7, v6, v3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4b

    :cond_75
    const/4 v2, 0x0

    goto :goto_4a

    :goto_4b
    if-ne v2, v5, :cond_77
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_19
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_b
    :try_start_48
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_12
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :cond_76
    :try_start_49
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_19
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    iget-object v0, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    iget-object v4, v0, LX/1XVT;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    :try_start_4a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_12
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :cond_77
    :try_start_4b
    const-string v2, "start nle"

    invoke-static {v14, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_11
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2

    :try_start_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/1XVP;->LJIIJJI:J
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_10
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5

    :try_start_4d
    iget-object v6, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/16 v2, 0xc

    iput v2, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-virtual {v6, v3, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_78
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_f
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_f
    move-exception v3

    goto/16 :goto_4e

    :catch_10
    move-exception v2

    goto/16 :goto_51

    :catchall_2
    move-exception v1

    goto/16 :goto_53

    :catch_11
    move-exception v2

    goto/16 :goto_51

    :catch_12
    move-exception v2

    goto/16 :goto_51

    :pswitch_d
    iget-object v4, v0, LX/1XVT;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    :try_start_4e
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_14
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3

    :cond_78
    :try_start_4f
    iget-object v9, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hintByAi:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->textByAi:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->rejectAi:Z

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, v0, LX/1XVT;->LLJJJJJIL:I

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILL(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_79
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_13
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_13
    move-exception v3

    goto :goto_4e

    :catch_14
    move-exception v3

    goto :goto_4e

    :pswitch_e
    iget-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    :try_start_50
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_18
    .catchall {:try_start_50 .. :try_end_50} :catchall_3

    :cond_79
    :try_start_51
    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_17
    .catchall {:try_start_51 .. :try_end_51} :catchall_4

    :try_start_52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/1XVP;->LJIIL:J

    const/4 v3, 0x1

    iput v3, v6, LX/1XVP;->LJ:I
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_16
    .catchall {:try_start_52 .. :try_end_52} :catchall_4

    :try_start_53
    iget-object v3, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_17
    .catchall {:try_start_53 .. :try_end_53} :catchall_4

    :try_start_54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/1XVP;->LJI:J

    const/4 v3, 0x1

    iput v3, v6, LX/1XVP;->LIZIZ:I
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_15
    .catchall {:try_start_54 .. :try_end_54} :catchall_4

    :try_start_55
    iget-object v3, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v3}, LX/1XVP;->LJII()V

    iget-object v7, v0, LX/1XVT;->LLJJL:LX/038Z;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_4c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v3, LX/0guc;->NLE_FINISH:LX/0guc;

    invoke-virtual {v3}, LX/0guc;->getProgress()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    const/16 v3, 0xe

    iput v3, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v7, v2, v6, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4d

    :cond_7a
    const/4 v3, 0x0

    goto :goto_4c

    :goto_4d
    if-ne v1, v5, :cond_7c
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_17
    .catchall {:try_start_55 .. :try_end_55} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_15
    move-exception v3

    goto :goto_4e

    :catch_16
    move-exception v3

    goto :goto_4e

    :catch_17
    move-exception v3

    goto :goto_4e

    :pswitch_f
    iget-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    :try_start_56
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_52
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_18
    .catchall {:try_start_56 .. :try_end_56} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_53

    :catch_18
    move-exception v3

    :goto_4e
    :try_start_57
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {v2, v3}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    const/16 v1, 0xf

    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v6, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_50

    :cond_7b
    const/4 v1, 0x0

    goto :goto_4f

    :goto_50
    if-ne v1, v5, :cond_7c
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_19
    .catchall {:try_start_57 .. :try_end_57} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_19
    move-exception v2

    :goto_51
    :try_start_58
    iget-object v1, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {v1, v2}, LX/1XVP;->LJI(LX/1XVP;Ljava/lang/Exception;)V

    iget-object v6, v0, LX/1XVT;->LLJJL:LX/038Z;

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XVT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v0, LX/1XVT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1XVT;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    iput-object v1, v0, LX/1XVT;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;

    const/16 v1, 0x10

    iput v1, v0, LX/1XVT;->LLJJJJJIL:I

    invoke-interface {v6, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7c
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7c
    :goto_52
    iget-object v0, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v1

    goto :goto_53

    :catchall_5
    move-exception v1

    :goto_53
    iget-object v0, v0, LX/1XVT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
