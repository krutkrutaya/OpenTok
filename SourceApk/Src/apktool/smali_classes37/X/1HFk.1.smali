.class public final LX/1HFk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$onInsertForce$1"
    f = "VideoMixEditingMaterialComponent.kt"
    l = {
        0x8ab,
        0x8b2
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

.field public final synthetic LLJJIJI:LX/1HFa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

.field public final synthetic LLJJIJIL:LX/1HGI;


# direct methods
.method public constructor <init>(LX/1HFa;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/1HGI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HFa;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/b0;",
            "LX/1HGI;",
            "LX/03z4<",
            "-",
            "LX/1HFk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HFk;->LLJJIJI:LX/1HFa;

    iput-object p2, p0, LX/1HFk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-object p3, p0, LX/1HFk;->LLJJIJIL:LX/1HGI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HFk;

    iget-object v2, p0, LX/1HFk;->LLJJIJI:LX/1HFa;

    iget-object v1, p0, LX/1HFk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v0, p0, LX/1HFk;->LLJJIJIL:LX/1HGI;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HFk;-><init>(LX/1HFa;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/1HGI;LX/03z4;)V

    return-object v3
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
    .locals 24

    move-object/from16 v13, p1

    const-string v9, "VideoMixEditingMaterialComponent@1cfb.onInsertForce$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/1HFk;->LL:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_3

    if-ne v3, v2, :cond_6

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0xZx;->LIZ:LX/0xZx;

    iget-object v2, v0, LX/1HFk;->LLJJIJI:LX/1HFa;

    iget-object v4, v2, LX/1HFa;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, LX/1HFk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    iget-object v2, v0, LX/1HFk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v2

    invoke-interface {v2}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/18LP;->getDuration()I

    move-result v2

    int-to-long v11, v2

    :goto_0
    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v0, LX/1HFk;->LLJJIJI:LX/1HFa;

    iget-object v2, v8, LX/1HFa;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "effect_id"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/1HFa;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "resource_id"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v23, 0x37e

    move-object v15, v14

    move/from16 v16, v13

    move/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v22, v13

    invoke-static/range {v10 .. v23}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v2

    iput v5, v0, LX/1HFk;->LL:I

    invoke-virtual {v6, v4, v2, v0}, LX/0xZx;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v13, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/1HFj;

    iget-object v11, v0, LX/1HFk;->LLJJIJIL:LX/1HGI;

    iget-object v12, v0, LX/1HFk;->LLJJIJI:LX/1HFa;

    iget-object v14, v0, LX/1HFk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/1HFj;-><init>(LX/1HGI;LX/1HFa;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V

    const/4 v2, 0x2

    iput v2, v0, LX/1HFk;->LL:I

    invoke-static {v0, v3, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
