.class public final LX/0b4E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$goVideoEditPage$1$2"
    f = "UploadLayoutChooseResultImpl.kt"
    l = {
        0x1d1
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

.field public final synthetic LLJJIJI:LX/0bOj;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(LX/0bOj;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bOj;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/03z4<",
            "-",
            "LX/0b4E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b4E;->LLJJIJI:LX/0bOj;

    iput-object p2, p0, LX/0b4E;->LLJJIJIIJIL:Landroid/content/Intent;

    iput-object p3, p0, LX/0b4E;->LLJJIJIL:Landroid/content/Intent;

    iput-object p4, p0, LX/0b4E;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0b4E;->LLJJJIL:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0b4E;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0b4E;

    iget-object v1, p0, LX/0b4E;->LLJJIJI:LX/0bOj;

    iget-object v2, p0, LX/0b4E;->LLJJIJIIJIL:Landroid/content/Intent;

    iget-object v3, p0, LX/0b4E;->LLJJIJIL:Landroid/content/Intent;

    iget-object v4, p0, LX/0b4E;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0b4E;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0b4E;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0b4E;-><init>(LX/0bOj;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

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
    .locals 54

    const-string v16, "UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/0b4E;->LL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_12

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0b4E;->LLJJIJI:LX/0bOj;

    iget-object v1, v1, LX/0bOj;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b5k;

    iget-object v14, v0, LX/0b4E;->LLJJIJIIJIL:Landroid/content/Intent;

    iget-object v6, v0, LX/0b4E;->LLJJIJIL:Landroid/content/Intent;

    iget-object v12, v0, LX/0b4E;->LLJJJ:Ljava/util/List;

    iget-object v13, v0, LX/0b4E;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v4, v0, LX/0b4E;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput v3, v0, LX/0b4E;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v12, v6, v2, v1}, LX/0PYq;->LJJIIJ(Ljava/util/List;Landroid/content/Intent;LX/033M;Z)Ljava/util/ArrayList;

    move-result-object v48

    new-instance v9, Ljava/util/ArrayList;

    invoke-static/range {v48 .. v48}, LX/0PYq;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v30, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v34, 0x0

    const/16 v43, 0xc0

    const/16 v44, 0x0

    move/from16 v32, v1

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move/from16 v42, v1

    move/from16 v31, v1

    invoke-direct/range {v30 .. v44}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;-><init>(ZZLjava/util/List;JJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromEditorProEntranceInAlbum()Z

    move-result v1

    if-ne v1, v3, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v8, LX/05Kr;->element:Z

    invoke-static {v4}, LX/0xqW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const-string v10, "extra_start_enter_edit_page"

    const-wide/16 v1, -0x1

    invoke-virtual {v6, v10, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v5, LX/0PYq;->LJIILIIL:J

    invoke-static {v6}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v28

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromRecordTab:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_2

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromAlbum:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v2, :cond_f

    if-lt v1, v3, :cond_11

    const-string v19, "photo"

    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_e

    const-string v20, "multiple_content"

    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_d

    const/16 v24, 0x1

    :goto_7
    invoke-static {v13}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v26

    invoke-static {v13}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    new-instance v3, LX/0alL;

    const/16 v29, 0x700

    move-object/from16 v23, v19

    move-object/from16 v27, v13

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v29}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    invoke-virtual {v3, v4}, LX/0alL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v3, LX/0alL;->LIZJ:LX/0AG4;

    const-string v1, "live_photo_cnt"

    invoke-virtual {v2, v4, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0alL;->LIZ()V

    sget-object v2, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v1, LX/0PK7;

    move-object/from16 v45, v1

    move-object/from16 v46, v5

    move-object/from16 v47, v14

    move-object/from16 v49, v9

    move-object/from16 v50, v30

    move-object/from16 v51, v12

    move-object/from16 v52, v8

    move-object/from16 v53, v44

    invoke-direct/range {v45 .. v53}, LX/0PK7;-><init>(LX/0b5k;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Ljava/util/List;LX/05Kr;LX/03z4;)V

    invoke-static {v0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    if-ne v1, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    const/16 v24, 0x0

    goto :goto_7

    :cond_e
    const-string v20, "single_content"

    goto :goto_6

    :cond_f
    if-lt v2, v3, :cond_11

    if-nez v1, :cond_10

    const-string v19, "video"

    goto :goto_5

    :cond_10
    if-lt v1, v3, :cond_11

    const-string v19, "mix"

    goto :goto_5

    :cond_11
    const-string v19, ""

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
