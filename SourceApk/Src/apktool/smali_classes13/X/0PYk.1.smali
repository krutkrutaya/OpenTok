.class public final LX/0PYk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMediaForVideo2Sticker$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x674,
        0x679,
        0x680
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

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJJIL:LX/0PYq;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "LX/0PYq;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0PYk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PYk;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p2, p0, LX/0PYk;->LLJJJIL:LX/0PYq;

    iput-object p3, p0, LX/0PYk;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;

    iput-object p5, p0, LX/0PYk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0PYk;

    iget-object v1, p0, LX/0PYk;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, p0, LX/0PYk;->LLJJJIL:LX/0PYq;

    iget-object v3, p0, LX/0PYk;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;

    iget-object v5, p0, LX/0PYk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0PYk;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v12, p1

    const-string v15, "CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, LX/0PYk;->LLJJIJIIJIL:I

    const-string v4, "shoot_way"

    const/4 v5, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v11, :cond_6

    if-ne v0, v10, :cond_0

    iget-boolean v7, v3, LX/0PYk;->LLJJIJI:Z

    iget-object v6, v3, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v3, LX/0PYk;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v6, v3, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_0
    iget-object v0, v3, LX/0PYk;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v7, v5, v2, v5, v0}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v7, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iget-object v0, v3, LX/0PYk;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    iget-object v7, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iget-object v0, v3, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object/from16 v18, v2

    :goto_0
    const/16 v25, 0x78

    :try_start_2
    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v10

    move/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v25}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V

    iget-object v0, v3, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;

    invoke-static {v0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v18

    new-instance v12, LX/0PYj;

    iget-object v7, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iget-object v0, v3, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0PYj;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;Landroid/content/Intent;LX/03z4;)V

    invoke-static {v6, v2, v2, v12, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v6, v3, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/0PYk;->LL:Ljava/lang/Object;

    iput v1, v3, LX/0PYk;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/05PE;

    invoke-virtual {v12}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v8}, LX/0PYq;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    iget-object v12, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "async task finish.needCompress:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",compressResult:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    sget-object v10, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v7, LX/0bio;

    iget-object v6, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iget-object v5, v3, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;

    iget-object v0, v3, LX/0PYk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0bio;-><init>(LX/0PYq;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v2, v3, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0PYk;->LL:Ljava/lang/Object;

    iput v11, v3, LX/0PYk;->LLJJIJIIJIL:I

    invoke-static {v3, v10, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    :try_start_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iget-object v0, v3, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-object v6, v2

    :goto_4
    const/4 v7, 0x0

    const/4 v12, 0x3

    const/16 v13, 0x78

    :try_start_6
    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v4, v5

    move v5, v1

    invoke-static/range {v4 .. v13}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iput-object v2, v0, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v0, v0, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0b5Q;->destroy()V

    :cond_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :try_start_7
    sget-object v8, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v1, LX/0PYn;

    iget-object v0, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    invoke-direct {v1, v0, v2}, LX/0PYn;-><init>(LX/0PYq;LX/03z4;)V

    iput-object v6, v3, LX/0PYk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0PYk;->LL:Ljava/lang/Object;

    iput-boolean v7, v3, LX/0PYk;->LLJJIJI:Z

    iput v10, v3, LX/0PYk;->LLJJIJIIJIL:I

    invoke-static {v3, v8, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_5
    :try_start_8
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    const-string v0, "other"

    invoke-virtual {v1, v0, v2, v2}, LX/0PYq;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    const/16 v17, 0x2

    iget-object v0, v3, LX/0PYk;->LLJJJJJIL:Landroid/content/Intent;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-object/from16 v18, v2

    :goto_6
    const/16 v24, 0x3

    const/16 v25, 0x78

    :try_start_a
    move-object/from16 v16, v1

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-static/range {v16 .. v25}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V

    iget-object v4, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish without jumping to edit page,isActive:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",compressSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iput-object v2, v0, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v0, v0, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0b5Q;->destroy()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0PYk;->LLJJJIL:LX/0PYq;

    iput-object v2, v0, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v0, v0, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0b5Q;->destroy()V

    :cond_d
    throw v1
.end method
