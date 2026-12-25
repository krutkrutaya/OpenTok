.class public final LX/0d6f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.LegacyCelebrationDownloadPipeline$execute$2"
    f = "CelebrationMaterialDownloadPipeline.kt"
    l = {
        0x6c,
        0xbb,
        0xc3,
        0xd1,
        0xd2,
        0xd3,
        0xd4,
        0xd6,
        0xd7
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
        "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/06kK;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0a7B;


# direct methods
.method public constructor <init>(LX/0a7B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7B;",
            "LX/03z4<",
            "-",
            "LX/0d6f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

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

    new-instance v1, LX/0d6f;

    iget-object v0, p0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    invoke-direct {v1, v0, p2}, LX/0d6f;-><init>(LX/0a7B;LX/03z4;)V

    iput-object p1, v1, LX/0d6f;->LLJJL:Ljava/lang/Object;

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
    .locals 61

    move-object/from16 v12, p1

    const-string v23, "LegacyCelebrationDownloadPipeline@21e2.execute$2"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0d6f;->LLJJJJLIIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v2, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget v9, v2, LX/0a7B;->LIZIZ:I

    iget-object v5, v2, LX/0a7B;->LIZJ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v8, v2, LX/0a7B;->LJI:Ljava/lang/String;

    iget-object v7, v2, LX/0a7B;->LJIIIIZZ:LX/0a3f;

    sget-object v1, LX/0d6e;->LIZ:LX/0d6e;

    iput-object v11, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v5, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v0, LX/0d6f;->LLJJJIL:I

    iput v4, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0d6e;->LIZJ(LX/0a7B;LX/03z4;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_1
    iget v9, v0, LX/0d6f;->LLJJJIL:I

    iget-object v7, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/0a3f;

    iget-object v8, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v11, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/0a8I;->LIZ:LX/0a8I;

    iget-object v1, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v1, v1, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v1

    invoke-virtual {v1}, LX/0d68;->LJI()V

    sget-object v2, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0xa

    if-eqz v2, :cond_a

    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1bCq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v12, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->itemHighlightList:Ljava/util/List;

    if-nez v12, :cond_3

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v1, :cond_4

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->fragmentSources:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    sget-object v2, LX/0d6e;->LIZ:LX/0d6e;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->bizExtra:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, LX/0d6e;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationDynamicBusinessData;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    invoke-direct {v4, v13, v12, v10, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationDynamicBusinessData;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;->orderedHighlights()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v14, 0x1

    if-ltz v14, :cond_9

    invoke-static {v13, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v14, v2

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_a
    move-object v4, v3

    sget-object v3, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v2, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0d6e;->LIZ(LX/0a7B;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_b
    sget-object v1, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->duration:I

    if-lez v1, :cond_c

    iget v1, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->width:I

    if-lez v1, :cond_c

    iget v1, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->height:I

    if-lez v1, :cond_c

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->urlList:Ljava/util/List;

    if-eqz v10, :cond_c

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_11

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_c
    :goto_3
    sget-object v3, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v2, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0d6e;->LIZ(LX/0a7B;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    :goto_4
    sget-object v2, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v1, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, LX/0d6e;->LJI(LX/0a7B;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v14, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->renderedVideo:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    if-eqz v14, :cond_f

    iget-object v10, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    new-instance v13, LX/0a7C;

    const/4 v12, 0x0

    move-object v15, v13

    move/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0a7C;-><init>(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;LX/0a3f;LX/0a7B;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;LX/03z4;)V

    const/4 v10, 0x3

    invoke-static {v11, v12, v12, v13, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    :goto_5
    sget-object v11, LX/0d6e;->LIZ:LX/0d6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move v11, v9

    :goto_6
    sget-object v13, LX/0dEM;->LIZ:LX/0dEM;

    iget-object v12, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uiTemplateInfo:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, LX/0dEM;->LJJIII(ILjava/util/List;)V

    const/4 v12, 0x1

    if-eq v9, v12, :cond_23

    iget-object v12, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v15, v12, LX/0a7B;->LJIIJ:LX/038Y;

    iget-object v14, v12, LX/0a7B;->LJ:Landroid/content/Context;

    invoke-static {}, LX/0MDC;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    iput-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0d6f;->LLJJJ:LX/06kK;

    iput v9, v0, LX/0d6f;->LLJJJIL:I

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iput v11, v0, LX/0d6f;->LLJJJJ:I

    const/4 v12, 0x3

    iput v12, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-interface {v15, v14, v13, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_23

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    iget v11, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->celebrationType:I

    goto :goto_6

    :cond_f
    iget-object v10, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v12, v10, LX/0a7B;->LJIIL:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v0, LX/0d6f;->LLJJJIL:I

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    const/4 v10, 0x2

    iput v10, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-interface {v12, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_10

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_2
    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget v9, v0, LX/0d6f;->LLJJJIL:I

    iget-object v3, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v7, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0a3f;

    iget-object v8, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v1, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://"

    const/4 v10, 0x0

    invoke-static {v15, v1, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "http://"

    invoke-static {v15, v1, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "celebration_highlight_v1:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v18, LX/0d6g;->LIZ:LX/0d6g;

    sget-object v15, LX/0d6g;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v1, v16

    const/16 v16, 0x2

    aput-object v21, v1, v16

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0d6g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0d6g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    new-instance v15, LX/02xh;

    invoke-static/range {v25 .. v25}, LX/0d6g;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v13, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v30, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->urlList:Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    const/16 v28, 0x0

    iget v10, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->width:I

    move/from16 v18, v10

    iget v10, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->height:I

    move/from16 v17, v10

    iget v10, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->duration:I

    move/from16 v16, v10

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->vid:Ljava/lang/String;

    const-string v40, ""

    if-nez v10, :cond_15

    move-object/from16 v10, v40

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAid()Ljava/lang/String;

    move-result-object v49

    const/16 v26, 0x0

    const/16 v56, 0x3f22

    move-object/from16 v41, v30

    move-object/from16 v42, v1

    move-object/from16 v43, v28

    move/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v16

    move-object/from16 v47, v28

    move-object/from16 v48, v10

    move/from16 v50, v26

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move/from16 v54, v26

    move-object/from16 v55, v28

    move-object/from16 v57, v28

    invoke-direct/range {v41 .. v57}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;-><init>(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, LX/0crP;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v32

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v33

    :goto_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v34

    :goto_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v36

    :goto_a
    move-object/from16 v31, v27

    move-object/from16 v35, v28

    invoke-direct/range {v31 .. v36}, LX/0crP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getCreateTime()J

    move-result-wide v35

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->isTikTokStory()Z

    move-result v39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v40, v1

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v43

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/16 v31, 0x0

    const-wide/16 v51, 0x0

    const v59, 0x7ffc1bda

    move-object/from16 v24, v1

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v37, v26

    move-object/from16 v38, v28

    move/from16 v44, v26

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-wide/from16 v57, v51

    move-object/from16 v60, v28

    invoke-direct/range {v24 .. v60}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_b

    :cond_17
    const/16 v36, 0x0

    goto :goto_a

    :cond_18
    const/16 v34, 0x0

    goto :goto_9

    :cond_19
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_1a
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_1b
    if-nez v16, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v10, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "celebration_original_v1:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v18, LX/0d6g;->LIZ:LX/0d6g;

    sget-object v15, LX/0d6g;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v1, v16

    const/16 v16, 0x2

    aput-object v21, v1, v16

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0d6g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0d6g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/02xh;

    invoke-static {v10}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v12

    const/4 v2, 0x0

    invoke-static {v2, v15, v12}, LX/0d6g;->LJIIIIZZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v13, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v43

    iget v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    move/from16 v26, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    move-object/from16 v27, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->shootWay:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    move-object/from16 v30, v1

    iget v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->targetVolumeLoud:F

    move/from16 v31, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    move-object/from16 v32, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-object/from16 v33, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->pastMemoryKey:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    move-wide/from16 v51, v1

    iget v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->originVideoAIGCLabelType:I

    move/from16 v37, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->enterMethod:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory:Z

    move/from16 v39, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->desc:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStreakShareToStory:Z

    move/from16 v44, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->creationPath:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-object/from16 v46, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->disableAutoSelectMusicInEditing:Ljava/lang/Boolean;

    move-object/from16 v47, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isIMShareMentionVideoToPost:Ljava/lang/Boolean;

    move-object/from16 v48, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->miniGameSnapShot:LX/0cPe;

    move-object/from16 v49, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->creationId:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->expiredAtTime:J

    move-wide/from16 v53, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->coverLocalPath:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-object/from16 v17, v1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->imageAssetMetas:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->hashTagNames:Ljava/util/List;

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->commentCount:J

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-wide/from16 v35, v51

    move/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move-object/from16 v40, v40

    move/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-wide/from16 v51, v53

    move-object/from16 v53, v18

    move-object/from16 v54, v17

    move-object/from16 v55, v16

    move-object/from16 v56, v12

    move-wide/from16 v57, v1

    invoke-virtual/range {v24 .. v58}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->copy(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v1

    :goto_b
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v19

    goto :goto_c

    :cond_1e
    move-object v12, v3

    :cond_1f
    sget-object v2, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v1, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, LX/0d6e;->LIZ(LX/0a7B;Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_20

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    sget-object v2, LX/0d6g;->LIZ:LX/0d6g;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v14, v1, LX/0a7B;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;->orderedHighlights()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    new-instance v13, LX/02xh;

    invoke-static/range {v21 .. v21}, LX/0d6h;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "highlights/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v10, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v2, 0x0

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_29

    check-cast v12, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;->data:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;

    if-nez v12, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v10, 0x0

    :cond_21
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getAwemeId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez v16, :cond_1c

    move-object v10, v15

    const/16 v16, 0x1

    goto :goto_d

    :cond_22
    if-nez v3, :cond_d

    goto/16 :goto_3

    :pswitch_3
    iget v11, v0, LX/0d6f;->LLJJJJ:I

    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget v9, v0, LX/0d6f;->LLJJJIL:I

    iget-object v10, v0, LX/0d6f;->LLJJJ:LX/06kK;

    iget-object v3, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v7, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0a3f;

    iget-object v8, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    sget-object v12, LX/0d6D;->LIZ:LX/0d6D;

    invoke-static {v12, v9, v8}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_25

    if-eqz v7, :cond_24

    const-string v3, "language_mismatch"

    const-string v2, "before_download_aweme"

    const/4 v1, 0x0

    invoke-virtual {v7, v3, v2, v1, v1}, LX/0a3f;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_24
    new-instance v2, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    iget-object v0, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v1, v0, LX/0a7B;->LIZLLL:Ljava/util/Map;

    const/4 v0, -0x8

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_25
    sget-object v9, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v8, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iput-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0d6f;->LLJJJ:LX/06kK;

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iput v11, v0, LX/0d6f;->LLJJJIL:I

    const/4 v7, 0x4

    iput v7, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0d6e;->LIZJ(LX/0a7B;LX/03z4;)Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v6, :cond_26

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    iget v11, v0, LX/0d6f;->LLJJJIL:I

    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget-object v10, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v3, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    sget-object v12, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v7, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget v7, v7, LX/0a7B;->LJII:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v7, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v8, v7, LX/0a7B;->LIZ:Ljava/lang/String;

    iput-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iput v11, v0, LX/0d6f;->LLJJJIL:I

    const/4 v7, 0x5

    iput v7, v0, LX/0d6f;->LLJJJJLIIL:I

    const/4 v14, 0x0

    move v13, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0d6e;->LIZIZ(IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_27

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    iget v11, v0, LX/0d6f;->LLJJJIL:I

    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget-object v10, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v3, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, LX/0d6d;

    sget-object v9, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v8, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iput-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    const/4 v7, 0x6

    iput v7, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-virtual {v9, v8, v11, v0}, LX/0d6e;->LJFF(LX/0a7B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_28

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_28
    move-object v8, v12

    goto :goto_e

    :cond_29
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :pswitch_6
    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget-object v8, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/0d6d;

    iget-object v10, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v3, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_e
    iget-object v7, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    iget-object v9, v7, LX/0a7B;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0d6f;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    const/4 v7, 0x7

    iput v7, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-interface {v9, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2a

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_7
    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget-object v8, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/0d6d;

    iget-object v10, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v3, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    if-eqz v10, :cond_2c

    iput-object v4, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    const/16 v5, 0x8

    iput v5, v0, LX/0d6f;->LLJJJJLIIL:I

    invoke-interface {v10, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_2b

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_8
    iget-wide v1, v0, LX/0d6f;->LLJJJJJIL:J

    iget-object v8, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/0d6d;

    iget-object v10, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v0, LX/0d6f;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_2d

    const/16 v30, 0x1

    goto :goto_f

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    const/16 v30, 0x0

    :goto_f
    sget-object v24, LX/0d6e;->LIZ:LX/0d6e;

    iget-object v7, v0, LX/0d6f;->LLJJLIIIJLLLLLLLZ:LX/0a7B;

    if-eqz v10, :cond_2e

    const/4 v5, 0x0

    :goto_10
    iput-object v5, v0, LX/0d6f;->LLJJL:Ljava/lang/Object;

    iput-object v5, v0, LX/0d6f;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0d6f;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0d6f;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v0, LX/0d6f;->LLJJJJLIIL:I

    iget-boolean v5, v8, LX/0d6d;->LIZJ:Z

    const/16 v34, 0x1

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move/from16 v29, v9

    move-wide/from16 v31, v1

    move/from16 v33, v5

    move/from16 v35, v34

    move-object/from16 v36, v0

    invoke-virtual/range {v24 .. v36}, LX/0d6e;->LIZLLL(LX/0a7B;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;LX/0d6d;ZZJZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_2f

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2e
    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_10

    :pswitch_9
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2f
    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
