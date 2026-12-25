.class public final LX/0o4V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.exit.EditExitController$checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1"
    f = "EditExitController.kt"
    l = {
        0x30e,
        0x320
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/19UL;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZLX/19UL;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/19UL;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o4V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4V;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0o4V;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0o4V;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0o4V;->LLJJJIL:Z

    iput-object p6, p0, LX/0o4V;->LLJJJJ:LX/19UL;

    iput-object p7, p0, LX/0o4V;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0o4V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-object p9, p0, LX/0o4V;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0o4V;

    iget-object v1, p0, LX/0o4V;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0o4V;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0o4V;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0o4V;->LLJJJIL:Z

    iget-object v6, p0, LX/0o4V;->LLJJJJ:LX/19UL;

    iget-object v7, p0, LX/0o4V;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0o4V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v9, p0, LX/0o4V;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0o4V;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZLX/19UL;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 21

    move-object/from16 v6, p1

    const-string v11, "EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0o4V;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_b

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    iget-object v4, v3, LX/0o4V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v2, v3, LX/0o4V;->LLJJJJ:LX/19UL;

    iget-object v1, v3, LX/0o4V;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    invoke-direct {v5, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/19UL;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    iget-object v0, v3, LX/0o4V;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v14

    iget-object v0, v3, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataPath:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/19RY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v12

    iget-object v13, v3, LX/0o4V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v15, v3, LX/0o4V;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0o4V;->LLJJIJI:Ljava/lang/String;

    iput v5, v3, LX/0o4V;->LL:I

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v17}, LX/0Cgj;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v6, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, v3, LX/0o4V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v1, v3, LX/0o4V;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    iget-object v0, v3, LX/0o4V;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    iget-object v13, v3, LX/0o4V;->LLJJJ:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v20, 0x3fc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v12 .. v20}, LX/0tem;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;I)V

    iget-object v1, v3, LX/0o4V;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v3, LX/0o4V;->LLJJJIL:Z

    invoke-static {v5, v12, v1, v0, v8}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    invoke-static {v12}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-object v10, v3, LX/0o4V;->LLJJJJ:LX/19UL;

    iget-object v0, v10, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/0o4V;->LLJJIJIL:Ljava/lang/String;

    iput v4, v3, LX/0o4V;->LL:I

    if-nez v9, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    :goto_1
    if-ne v1, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    if-nez v7, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_a
    sget-object v6, LX/18W3;->LIZIZ:LX/18W3;

    new-array v1, v4, [LX/18Wm;

    sget-object v0, LX/18Wm;->EDITOR_PRO_AI_CREATE:LX/18Wm;

    aput-object v0, v1, v8

    sget-object v0, LX/18Wm;->MAGIC:LX/18Wm;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v0, v1}, LX/18W3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;)LX/18We;

    move-result-object v6

    const/4 v0, 0x3

    new-array v1, v0, [LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    aput-object v0, v1, v8

    sget-object v0, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    aput-object v0, v1, v5

    sget-object v0, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v9, v7, v0, v3}, LX/18We;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
