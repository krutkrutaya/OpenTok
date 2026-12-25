.class public final LX/18Wg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/18Wg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Wg;

    invoke-direct {v0}, LX/18Wg;-><init>()V

    sput-object v0, LX/18Wg;->LIZ:LX/18Wg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)LX/18We;
    .locals 2

    sget-object v1, LX/18W3;->LIZIZ:LX/18W3;

    sget-object v0, LX/18Wm;->AI_VIDEO_TOOL:LX/18Wm;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p1}, LX/18W3;->LIZ(Ljava/lang/String;Ljava/util/Set;Z)LX/18We;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v12, p3

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->epNewAigcFrameworkTask:Z

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/18Wg;->LIZ(Ljava/lang/String;Z)LX/18We;

    move-result-object v0

    invoke-interface {v0, v7, v12}, LX/18We;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v2, LX/0IUC;

    invoke-static/range {p5 .. p5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v6, LX/02xh;

    move-object/from16 v5, p1

    invoke-direct {v6, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/io/FileNotFoundException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Result file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 p0, 0x0

    const/16 p1, 0x4

    const/4 v10, 0x0

    move-object v14, v7

    move-object/from16 p2, p0

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, LX/0FGy;->EDITOR_PRO_AIGC:LX/0FGy;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v13, v1, v0, v4}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    new-array v0, v4, [Ljava/lang/String;

    aput-object v3, v0, v15

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    new-instance v9, LX/18Wl;

    invoke-direct {v9, v2}, LX/18Wl;-><init>(LX/0IUC;)V

    move-object v0, v5

    const/4 v13, 0x1

    const/16 p1, 0x0

    move-object/from16 v14, p4

    move-object v11, v10

    move-object v15, v10

    move-object/from16 p0, v10

    move/from16 p2, p1

    invoke-direct/range {v5 .. v18}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-interface {v1, v0}, LX/19Rs;->LJFF(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal argument exception during saving draft"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p5 .. p5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/18Wk;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/18Wk;

    iget v2, v4, LX/18Wk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/18Wk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/18Wk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/18Wk;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/18Wg;->LIZ(Ljava/lang/String;Z)LX/18We;

    move-result-object v0

    iput v1, v4, LX/18Wk;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/18We;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/18Wk;

    invoke-direct {v4, p0, p3}, LX/18Wk;-><init>(LX/18Wg;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/18Wj;

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, LX/18Wj;

    iget v2, v8, LX/18Wj;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/18Wj;->LLJJJIL:I

    :goto_0
    iget-object v6, v8, LX/18Wj;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, LX/18Wj;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v4, 0x0

    const-string v3, "AIPlaygroundDraftCompat"

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v9, :cond_f

    iget-object v7, v8, LX/18Wj;->LLJJIJIIJIL:LX/19jZ;

    iget-object p2, v8, LX/18Wj;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object p1, v8, LX/18Wj;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/18pa;

    const-string v8, " task="

    if-nez v6, :cond_b

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAigcMediaModel BAIL no-result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v0, p3

    invoke-static {p1, v0}, LX/18Wg;->LIZ(Ljava/lang/String;Z)LX/18We;

    move-result-object v0

    iput-object p1, v8, LX/18Wj;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/18Wj;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iput v2, v8, LX/18Wj;->LLJJJIL:I

    invoke-interface {v0, p1, v8}, LX/18We;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v8, LX/18Wj;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object p1, v8, LX/18Wj;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/19jZ;

    iget-object v1, v10, LX/19jZ;->LIZLLL:LX/18Wn;

    sget-object v0, LX/18Wn;->EDIT_AI_PLAYGROUND:LX/18Wn;

    if-ne v1, v0, :cond_4

    iget-object v1, v10, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v0, v1, LX/0NAV;

    if-nez v0, :cond_5

    move-object v1, v7

    :cond_5
    check-cast v1, LX/0NAV;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0NAV;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v11

    :cond_8
    check-cast v7, LX/19jZ;

    if-nez v7, :cond_9

    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "updateAigcMediaModel BAIL no-task "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " infos="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19jZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v4, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/19jZ;->LIZLLL:LX/18Wn;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v1, LX/1FeK;->LIZ:LX/1FeK;

    iput-object p1, v8, LX/18Wj;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/18Wj;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iput-object v7, v8, LX/18Wj;->LLJJIJIIJIL:LX/19jZ;

    iput v9, v8, LX/18Wj;->LLJJJIL:I

    iget-object v0, v7, LX/19jZ;->LJIIZILJ:LX/19jd;

    invoke-virtual {v0, v1, v8}, LX/19jd;->LIZ(LX/19jf;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v8, LX/18Wj;

    invoke-direct {v8, p0, v3}, LX/18Wj;-><init>(LX/18Wg;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v6}, LX/19Wj;->LIZ(LX/18pa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    if-nez v5, :cond_c

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAigcMediaModel BAIL no-download-item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    iget-object v0, v6, LX/18pa;->LIZJ:Ljava/util/List;

    invoke-static {v5, p2, v1, v0}, LX/18TQ;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Ljava/util/List;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->type:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->progress:F

    iput-boolean v2, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->isSelected:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->COMPLETE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    iget-object v0, v6, LX/18pa;->LIZLLL:Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->serverTaskId:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCId:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->itemID:Ljava/lang/String;

    iget-object v0, v7, LX/19jZ;->LIZ:Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCAsyncTaskId:Ljava/lang/String;

    iget-object v0, v6, LX/18pa;->LJ:Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->faceCountList:Ljava/util/List;

    iget-object v0, v6, LX/18pa;->LJFF:Ljava/util/Map;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->uriMigrationMap:Ljava/util/Map;

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAigcMediaModel OK "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/18pa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasLocalPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
