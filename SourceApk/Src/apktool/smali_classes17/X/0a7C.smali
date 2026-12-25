.class public final LX/0a7C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.LegacyCelebrationDownloadPipeline$execute$2$renderJob$1$1"
    f = "CelebrationMaterialDownloadPipeline.kt"
    l = {
        0x98,
        0xb7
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0a3f;

.field public final synthetic LLJJJJJIL:LX/0a7B;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;LX/0a3f;LX/0a7B;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;",
            "Ljava/lang/String;",
            "LX/0a3f;",
            "LX/0a7B;",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;",
            "LX/03z4<",
            "-",
            "LX/0a7C;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0a7C;->LLJJIJIL:I

    iput-object p2, p0, LX/0a7C;->LLJJJ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iput-object p3, p0, LX/0a7C;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0a7C;->LLJJJJ:LX/0a3f;

    iput-object p5, p0, LX/0a7C;->LLJJJJJIL:LX/0a7B;

    iput-object p6, p0, LX/0a7C;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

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

    new-instance v0, LX/0a7C;

    iget v1, p0, LX/0a7C;->LLJJIJIL:I

    iget-object v2, p0, LX/0a7C;->LLJJJ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v3, p0, LX/0a7C;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0a7C;->LLJJJJ:LX/0a3f;

    iget-object v5, p0, LX/0a7C;->LLJJJJJIL:LX/0a7B;

    iget-object v6, p0, LX/0a7C;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0a7C;-><init>(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;LX/0a3f;LX/0a7B;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;LX/03z4;)V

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
    .locals 29

    move-object/from16 v4, p1

    const-string v12, "LegacyCelebrationDownloadPipeline@21e2.execute$2$renderJob$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/0a7C;->LLJJIJIIJIL:I

    const/16 v27, 0x0

    const/4 v5, 0x2

    const/16 v22, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v5, :cond_c

    iget v6, v2, LX/0a7C;->LLJJIJI:I

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    const/16 v22, 0x1

    :cond_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, downloading render video for celebrationType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0a7C;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v11, v2, LX/0a7C;->LLJJIJIL:I

    iget-object v9, v2, LX/0a7C;->LLJJJ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v8, v2, LX/0a7C;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v2, LX/0a7C;->LLJJJJ:LX/0a3f;

    if-eqz v6, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v4, 0x2f

    invoke-direct {v7, v6, v4}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0a3f;I)V

    :goto_0
    iget-object v4, v2, LX/0a7C;->LLJJJJJIL:LX/0a7B;

    iget-object v6, v4, LX/0a7B;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0a7C;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v4, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->uniqueId:Ljava/lang/String;

    iput-wide v0, v2, LX/0a7C;->LL:J

    iput v10, v2, LX/0a7C;->LLJJIJIIJIL:I

    move v13, v11

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v19}, LX/0d6K;->LJFF(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object/from16 v7, v27

    goto :goto_0

    :cond_4
    iget-wide v0, v2, LX/0a7C;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    iget v13, v2, LX/0a7C;->LLJJIJIL:I

    const-string v14, "download_render_video"

    iget-object v6, v2, LX/0a7C;->LLJJJ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->originalItemIds:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    const/16 v16, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    iget-object v0, v2, LX/0a7C;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationMaterialResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :goto_3
    const-string v20, "first_render"

    const/16 v21, 0x0

    iget-object v0, v2, LX/0a7C;->LLJJJJJIL:LX/0a7B;

    iget v0, v0, LX/0a7B;->LJII:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v27, "download_fail"

    :cond_6
    const/16 v28, 0xf80

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v13 .. v28}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v6, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, render video download success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v6, 0x1

    :goto_5
    iget-object v0, v2, LX/0a7C;->LLJJJJJIL:LX/0a7B;

    iget-object v1, v0, LX/0a7B;->LJIIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v2, LX/0a7C;->LLJJIJI:I

    iput v5, v2, LX/0a7C;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    sget-object v6, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo-material, render video download failed for celebrationType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0a7C;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/16 v19, 0x0

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
