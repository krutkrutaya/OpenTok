.class public final LX/19fi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$synthesizeImage$1"
    f = "TextImageForwardResolver.kt"
    l = {
        0x143,
        0x144,
        0x15e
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

.field public LLJJIJIIJIL:LX/19fo;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/19fk;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJLIIL:LX/0nQq;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19fk;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0nQq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19fk;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0nQq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19fi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fi;->LLJJJIL:LX/19fk;

    iput-object p2, p0, LX/19fi;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/19fi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p4, p0, LX/19fi;->LLJJJJLIIL:LX/0nQq;

    iput-object p5, p0, LX/19fi;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/19fi;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/19fi;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/19fi;

    iget-object v1, p0, LX/19fi;->LLJJJIL:LX/19fk;

    iget-object v2, p0, LX/19fi;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/19fi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v4, p0, LX/19fi;->LLJJJJLIIL:LX/0nQq;

    iget-object v5, p0, LX/19fi;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/19fi;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/19fi;->LLJL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19fi;-><init>(LX/19fk;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0nQq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    move-object/from16 v14, p1

    const-string v10, "TextImageForwardResolver@7aa9.synthesizeImage$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/19fi;->LLJJJ:I

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v0, :cond_0

    iget v6, v3, LX/19fi;->LLJJIJIL:I

    iget-object v7, v3, LX/19fi;->LL:Ljava/lang/Object;

    check-cast v7, LX/19fo;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v6, v3, LX/19fi;->LLJJIJIL:I

    iget-object v7, v3, LX/19fi;->LLJJIJIIJIL:LX/19fo;

    iget-object v0, v3, LX/19fi;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v3, LX/19fi;->LL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    move-object v1, v4

    move-object v4, v7

    goto/16 :goto_9

    :cond_2
    iget v6, v3, LX/19fi;->LLJJIJIL:I

    iget-object v0, v3, LX/19fi;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v3, LX/19fi;->LL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    :try_start_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v9

    move-object v1, v4

    goto/16 :goto_9

    :goto_0
    move-object v1, v4

    goto :goto_7

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-direct {v12, v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;-><init>(LX/18LP;)V

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/1XVP;->LJIJJLI:J

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/1XVP;->LJIL:J

    iput v5, v8, LX/1XVP;->LJJ:I

    iget-object v0, v3, LX/19fi;->LLJJJIL:LX/19fk;

    invoke-virtual {v0}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "comment_card"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_1
    if-eqz v9, :cond_6

    const-string v0, "preview_card"

    :goto_2
    if-eqz v9, :cond_8

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_4

    move-object v1, v0

    :goto_4
    iput-object v1, v8, LX/1XVP;->LJJIIZI:Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const-string v0, "popup"

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    :goto_5
    :try_start_3
    sget-object v11, LX/19ff;->LIZ:LX/19ff;

    iget-object v13, v3, LX/19fi;->LLJJJJ:Landroid/content/Context;

    iget-object v14, v3, LX/19fi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v15, v3, LX/19fi;->LLJJJIL:LX/19fk;

    if-eqz v9, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    :goto_6
    const/16 v17, 0x0

    iget-object v8, v3, LX/19fi;->LLJJJJLIIL:LX/0nQq;

    iput-object v12, v3, LX/19fi;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/19fi;->LLJJIJI:Ljava/lang/Object;

    iput v5, v3, LX/19fi;->LLJJIJIL:I

    iput v6, v3, LX/19fi;->LLJJJ:I

    move-object v5, v12

    move-object v1, v4

    const/16 v20, 0x20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v20}, LX/19ff;->LJIIJJI(LX/19ff;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;ZLkotlin/jvm/functions/Function1;LX/0nQq;LX/03z4;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const/4 v6, 0x0

    :goto_7
    :try_start_5
    check-cast v14, LX/19fo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v13, LX/19ff;->LIZ:LX/19ff;

    iget-object v15, v3, LX/19fi;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/19fi;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/19fi;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/19fi;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/19fi;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v3, LX/19fi;->LLJJIJIIJIL:LX/19fo;

    iput v6, v3, LX/19fi;->LLJJIJIL:I

    iput v7, v3, LX/19fi;->LLJJJ:I

    move-object v7, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/19ff;->LJ(LX/19fo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_3
    move-exception v9

    move-object v4, v14

    goto :goto_9

    :catchall_4
    move-exception v9

    move-object v4, v1

    goto :goto_9

    :catchall_5
    move-exception v9

    goto :goto_8

    :catchall_6
    move-exception v9

    move-object v5, v12

    move-object v1, v4

    :goto_8
    move-object v4, v1

    move-object v12, v5

    const/4 v6, 0x0

    :goto_9
    :try_start_7
    instance-of v8, v9, Ljava/util/concurrent/CancellationException;

    iget-object v5, v3, LX/19fi;->LLJJJIL:LX/19fk;

    invoke-virtual {v5}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/19fi;->LLJJJIL:LX/19fk;

    invoke-virtual {v5}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v12, v0, v9, v7, v5}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    move-object v5, v1

    goto :goto_a

    :goto_b
    if-nez v8, :cond_11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0bSv;

    iget-object v0, v3, LX/19fi;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v0, v1}, LX/0bSv;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v4, v3, LX/19fi;->LL:Ljava/lang/Object;

    iput-object v1, v3, LX/19fi;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v3, LX/19fi;->LLJJIJIIJIL:LX/19fo;

    iput v6, v3, LX/19fi;->LLJJIJIL:I

    const/4 v0, 0x3

    iput v0, v3, LX/19fi;->LLJJJ:I

    invoke-static {v3, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    move-object v7, v4

    :goto_c
    if-eqz v7, :cond_f

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_d
    if-eqz v14, :cond_10

    const/4 v0, 0x1

    :goto_e
    if-eqz v7, :cond_f

    :goto_f
    invoke-virtual {v7, v0}, LX/19fo;->LIZ(Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    :try_start_8
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL()V

    throw v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v1

    move-object v7, v4

    :goto_10
    if-eqz v7, :cond_12

    if-eqz v6, :cond_13

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v7, v0}, LX/19fo;->LIZ(Z)V

    :cond_12
    throw v1

    :cond_13
    const/4 v0, 0x0

    goto :goto_11
.end method
