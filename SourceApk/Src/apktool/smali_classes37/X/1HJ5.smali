.class public final LX/1HJ5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowForceInsertCoordinator$insertWorkflowCard$1"
    f = "MixEditingWorkflowForceInsertCoordinator.kt"
    l = {
        0x269,
        0x272,
        0x288,
        0x297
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
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HJQ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1HJA;


# direct methods
.method public constructor <init>(LX/1HJQ;Ljava/lang/String;ZLjava/lang/String;LX/1HJA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HJQ;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/1HJA;",
            "LX/03z4<",
            "-",
            "LX/1HJ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iput-object p2, p0, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1HJ5;->LLJJJ:Z

    iput-object p4, p0, LX/1HJ5;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HJ5;->LLJJJJ:LX/1HJA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HJ5;

    iget-object v1, p0, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-object v2, p0, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1HJ5;->LLJJJ:Z

    iget-object v4, p0, LX/1HJ5;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HJ5;->LLJJJJ:LX/1HJA;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HJ5;-><init>(LX/1HJQ;Ljava/lang/String;ZLjava/lang/String;LX/1HJA;LX/03z4;)V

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
    .locals 39

    move-object/from16 v10, p1

    const-string v17, "MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/1HJ5;->LLJJIJI:I

    const/4 v0, 0x4

    const/4 v11, 0x3

    const-string v14, ""

    const-string v9, " music="

    const/4 v8, 0x2

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v8, :cond_28

    if-eq v1, v11, :cond_d

    if-ne v1, v0, :cond_25

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-boolean v0, v0, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail fetch start id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uiOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1HJ5;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HJ5;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1HJR;->LIZLLL:J

    iget-object v0, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-object v10, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    iput v7, v3, LX/1HJ5;->LLJJIJI:I

    iget-object v0, v0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v4, LX/1HHm;->LIZ:LX/1HHm;

    new-array v1, v8, [Ljava/lang/Integer;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v10, v0, v3}, LX/1HHm;->LIZIZ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v10

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v5, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixPanel ok id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getPackage_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;->getUrl_list()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1HJP;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getFile()Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "asset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " consumer="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_summary()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v14

    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fileLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pkgLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extraLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v14

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extraKeys="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " assetExtraKeys="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getAsset_extra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_9

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1HJP;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_8

    move-object v4, v14

    :cond_8
    if-eqz v5, :cond_26

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite zip fromMix id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " urlLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1HJ9;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/1HJ5;->LLJJJIL:Ljava/lang/String;

    const-string v0, "draftRestore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    new-instance v1, LX/1HJ8;

    iget-object v0, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    invoke-direct {v1, v0, v6}, LX/1HJ8;-><init>(LX/1HJQ;LX/03z4;)V

    iput-object v5, v3, LX/1HJ5;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput v11, v3, LX/1HJ5;->LLJJIJI:I

    invoke-static {v3, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_e

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    move-object v4, v6

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_0

    :cond_c
    move-object v10, v6

    goto :goto_3

    :cond_d
    iget-object v5, v3, LX/1HJ5;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_3
    iget-object v12, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-object v4, v3, LX/1HJ5;->LLJJJJ:LX/1HJA;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, v12, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1HJ9;->LJIIL(LX/1HJA;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/1HJ9;->LJI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, LX/1HJA;->BEAT_ENHANCE:LX/1HJA;

    if-ne v4, v0, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getExtra()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_10
    move-object v0, v14

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    if-nez v13, :cond_11

    move-object v13, v14

    :cond_11
    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v13

    new-instance v11, LX/030F;

    invoke-direct {v11, v13}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    move-object v11, v15

    :cond_12
    check-cast v11, Lorg/json/JSONObject;

    const-string v13, "is_workflow_template"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1HJA;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v13, "workflow_route_kind"

    invoke-virtual {v11, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/1HJ9;->LJIIL(LX/1HJA;)Z

    move-result v13

    const-string v15, "music_id"

    if-nez v13, :cond_24

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    const-class v18, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v13, :cond_23

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v13

    if-eqz v13, :cond_23

    iget-object v13, v13, LX/1HLa;->LJFF:Ljava/lang/String;

    :goto_8
    if-eqz v13, :cond_13

    const-string v15, "workflow_people_kind"

    invoke-virtual {v11, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-class v18, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v13, :cond_22

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v13

    if-eqz v13, :cond_22

    iget-object v15, v13, LX/1HLa;->LJIIIZ:Ljava/lang/String;

    :goto_9
    if-eqz v15, :cond_14

    const-string v13, "workflow_portrait_kind"

    invoke-virtual {v11, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v35

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_id:Ljava/lang/String;

    move-object/from16 v19, v11

    iget v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_parent_type:I

    move/from16 v20, v11

    iget v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_consumer_type:I

    move/from16 v21, v11

    iget v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_type:I

    move/from16 v22, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->resource_id:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->title:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->desc:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->author:Lcom/ss/android/ugc/effectmanager/effect/model/Author;

    move-object/from16 v26, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->file:Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-object/from16 v27, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->package_list:Ljava/util/List;

    move-object/from16 v28, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover:Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    move-object/from16 v29, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover_list:Ljava/util/List;

    move-object/from16 v30, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon:Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    move-object/from16 v31, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon_list:Ljava/util/List;

    move-object/from16 v32, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->business_extra:Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-object/from16 v18, v11

    iget-object v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->tags:Ljava/util/List;

    move-object/from16 v16, v11

    iget-object v15, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->version:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->creatorSearchInfo:Ljava/lang/String;

    iget v11, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->from_source:I

    move-object/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v13

    move/from16 v38, v11

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v38}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Author;Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Icon;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v15

    sget-object v11, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->CLIENT_INSERT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->getValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setAsset_from(Ljava/lang/Integer;)V

    sget-object v11, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1HJ9;->LJIIL(LX/1HJA;)Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setMusic_id(Ljava/lang/String;)V

    :cond_15
    :goto_a
    sget-object v0, LX/1HJD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1b

    :cond_16
    :goto_c
    invoke-static {v13, v1}, LX/1HFU;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;)LX/1HGI;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x1fbdf

    invoke-static {v8, v1, v1, v6, v0}, LX/1HGI;->LIZIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1HFY;Ljava/lang/Integer;I)LX/1HGI;

    move-result-object v0

    invoke-static {v0, v1}, LX/1HJ9;->LIZ(LX/1HGI;Landroid/content/Context;)V

    if-eqz v10, :cond_18

    iget-object v6, v12, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v6}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "draft restore seed downloaded id="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " kind="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_17

    move-object v14, v4

    :cond_17
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/1HFY;

    invoke-direct {v6, v10, v7}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const v4, 0x1ffef

    invoke-static {v0, v1, v6, v1, v4}, LX/1HGI;->LIZIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1HFY;Ljava/lang/Integer;I)LX/1HGI;

    move-result-object v0

    :cond_18
    sget-object v6, LX/1HJR;->LIZ:LX/1HJR;

    iget-object v4, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-object v4, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v4}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    const/4 v8, 0x1

    iget-object v9, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/1HG2;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-object v4, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v4}, LX/1HJX;->LJFF()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/1HJR;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v4}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    new-instance v6, LX/1HJ7;

    iget-object v5, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-boolean v4, v3, LX/1HJ5;->LLJJJ:Z

    invoke-direct {v6, v5, v0, v4, v1}, LX/1HJ7;-><init>(LX/1HJQ;LX/1HGI;ZLX/03z4;)V

    iput-object v1, v3, LX/1HJ5;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v0, 0x4

    iput v0, v3, LX/1HJ5;->LLJJIJI:I

    invoke-static {v3, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_19
    const/4 v4, 0x0

    goto :goto_d

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_1b
    invoke-static {v4, v6}, LX/1HJ9;->LIZIZ(LX/1HJA;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    sget-object v16, LX/1HJB;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    const-string v11, "swipeAutoCut_editPage_effectName_punchyCaptions"

    const-string v15, "swipeAutoCut_editPage_effectName_beatSync"

    if-eq v0, v7, :cond_20

    if-ne v0, v8, :cond_1d

    move-object v6, v11

    :cond_1d
    :goto_e
    if-eqz v6, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "starling empty kind="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v7, :cond_1f

    if-eq v0, v8, :cond_1e

    const/4 v11, 0x0

    :cond_1e
    :goto_f
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1f
    move-object v11, v15

    goto :goto_f

    :cond_20
    move-object v6, v15

    goto :goto_e

    :cond_21
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_15

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setMusic_id(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    move-object v15, v6

    goto/16 :goto_9

    :cond_23
    move-object v13, v6

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert skip noZip id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mixNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_27

    const/4 v7, 0x0

    :cond_27
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mixZipEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    new-instance v4, LX/1HJ6;

    iget-object v1, v3, LX/1HJ5;->LLJJIJIIJIL:LX/1HJQ;

    iget-object v0, v3, LX/1HJ5;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v5, v6}, LX/1HJ6;-><init>(LX/1HJQ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/03z4;)V

    iput v8, v3, LX/1HJ5;->LLJJIJI:I

    invoke-static {v3, v7, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_28
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
