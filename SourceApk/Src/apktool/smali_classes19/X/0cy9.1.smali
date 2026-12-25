.class public final LX/0cy9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1"
    f = "TakoWebSnapshotController.kt"
    l = {
        0xc6,
        0x11b,
        0xcf,
        0xf8,
        0x11b,
        0x11b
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/0cy4;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0cyB;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/io/File;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/05Kr;

.field public final synthetic LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:LX/03KK;

.field public final synthetic LLJZIJLIL:LX/03KK;

.field public final synthetic LLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cy4;LX/03KJ;LX/0cyB;LX/03KJ;Ljava/io/File;IILjava/lang/ref/WeakReference;LX/05Kr;Ljava/util/List;Ljava/lang/String;LX/03KK;LX/03KK;Landroid/content/Context;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0cy4;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0cyB;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "II",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/05Kr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KK;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0cy9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cy9;->LLJJJIL:Landroid/view/View;

    iput-object p2, p0, LX/0cy9;->LLJJJJ:LX/0cy4;

    iput-object p3, p0, LX/0cy9;->LLJJJJJIL:LX/03KJ;

    iput-object p4, p0, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iput-object p5, p0, LX/0cy9;->LLJJL:LX/03KJ;

    iput-object p6, p0, LX/0cy9;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iput p7, p0, LX/0cy9;->LLJL:I

    iput p8, p0, LX/0cy9;->LLJLIL:I

    iput-object p9, p0, LX/0cy9;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iput-object p10, p0, LX/0cy9;->LLJLL:LX/05Kr;

    iput-object p11, p0, LX/0cy9;->LLJLLIL:Ljava/util/List;

    iput-object p12, p0, LX/0cy9;->LLJLLL:Ljava/lang/String;

    iput-object p13, p0, LX/0cy9;->LLJZ:LX/03KK;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0cy9;->LLJZIJLIL:LX/03KK;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0cy9;->LLL:Landroid/content/Context;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/0cy9;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0cy9;->LLJJJIL:Landroid/view/View;

    iget-object v3, v0, LX/0cy9;->LLJJJJ:LX/0cy4;

    iget-object v4, v0, LX/0cy9;->LLJJJJJIL:LX/03KJ;

    iget-object v5, v0, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v6, v0, LX/0cy9;->LLJJL:LX/03KJ;

    iget-object v7, v0, LX/0cy9;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iget v8, v0, LX/0cy9;->LLJL:I

    iget v9, v0, LX/0cy9;->LLJLIL:I

    iget-object v10, v0, LX/0cy9;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget-object v11, v0, LX/0cy9;->LLJLL:LX/05Kr;

    iget-object v12, v0, LX/0cy9;->LLJLLIL:Ljava/util/List;

    iget-object v13, v0, LX/0cy9;->LLJLLL:Ljava/lang/String;

    iget-object v14, v0, LX/0cy9;->LLJZ:LX/03KK;

    iget-object v15, v0, LX/0cy9;->LLJZIJLIL:LX/03KK;

    iget-object v0, v0, LX/0cy9;->LLL:Landroid/content/Context;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0cy9;-><init>(Landroid/view/View;LX/0cy4;LX/03KJ;LX/0cyB;LX/03KJ;Ljava/io/File;IILjava/lang/ref/WeakReference;LX/05Kr;Ljava/util/List;Ljava/lang/String;LX/03KK;LX/03KK;Landroid/content/Context;LX/03z4;)V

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
    .locals 38

    const-string v6, "bot_id"

    const-string v16, "TakoWebSnapshotController@2e21.requestExport$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, LX/0cy9;->LLJJJ:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0cy9;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v2, v1, LX/0cy9;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v2, v1, LX/0cy9;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    :try_start_0
    iget-object v5, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    iput v3, v1, LX/0cy9;->LL:I

    iput v4, v1, LX/0cy9;->LLJJIJI:I

    iput-boolean v2, v1, LX/0cy9;->LLJJIJIIJIL:Z

    iput v7, v1, LX/0cy9;->LLJJJ:I

    invoke-virtual {v5, v1}, LX/0cy4;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v5

    goto/16 :goto_4

    :pswitch_1
    iget-boolean v2, v1, LX/0cy9;->LLJJIJIIJIL:Z

    iget v4, v1, LX/0cy9;->LLJJIJI:I

    iget v3, v1, LX/0cy9;->LL:I

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_0
    :try_start_2
    iget-object v5, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    invoke-virtual {v5}, LX/0cy4;->LIZJ()LX/0cy6;

    move-result-object v33

    if-nez v33, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v6, v1, LX/0cy9;->LLJJJJJIL:LX/03KJ;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v6, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    new-instance v8, LX/0cwO;

    iget-object v7, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v6, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    iget v5, v1, LX/0cy9;->LLJL:I

    const/16 v24, 0x0

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v24}, LX/0cwO;-><init>(LX/0cyB;LX/0cy4;IIIZLX/03z4;)V

    iput-object v11, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v1, LX/0cy9;->LLJJJ:I

    invoke-static {v1, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v11, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catchall_1
    move-exception v5

    goto/16 :goto_4

    :cond_2
    :try_start_4
    iget-object v7, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v5, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    invoke-virtual {v7, v5}, LX/0cyB;->LJI(LX/0cy4;)V

    iget-object v7, v1, LX/0cy9;->LLJJL:LX/03KJ;

    iget-object v5, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    invoke-virtual {v5}, LX/0cyB;->LIZLLL()Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/02xh;

    iget-object v7, v1, LX/0cy9;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const-string v5, "snapshot.png"

    invoke-direct {v10, v7, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v31, LX/0cy2;->LIZ:LX/0cy2;

    iget-object v5, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    move-object/from16 v32, v5

    iget-object v5, v1, LX/0cy9;->LLJJL:LX/03KJ;

    iget-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v9, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    iget-object v8, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget v7, v1, LX/0cy9;->LLJL:I

    const/4 v5, 0x3

    invoke-direct {v9, v8, v7, v5}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0cyB;II)V

    new-instance v17, LX/0cwN;

    iget-object v5, v1, LX/0cy9;->LLJZ:LX/03KK;

    move-object/from16 v18, v5

    iget v15, v1, LX/0cy9;->LLJLIL:I

    iget-object v14, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v13, v1, LX/0cy9;->LLJJJJ:LX/0cy4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget v12, v1, LX/0cy9;->LLJL:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v8, v1, LX/0cy9;->LLJZIJLIL:LX/03KK;

    iget-object v7, v1, LX/0cy9;->LLL:Landroid/content/Context;

    iget-object v5, v1, LX/0cy9;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const/16 v30, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v2

    move-object/from16 v18, v18

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v30}, LX/0cwN;-><init>(LX/03KK;ILX/0cyB;LX/0cy4;IIIZLX/03KK;Landroid/content/Context;Ljava/io/File;Ljava/io/File;LX/03z4;)V

    iput-object v10, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v1, LX/0cy9;->LL:I

    iput v4, v1, LX/0cy9;->LLJJIJI:I

    iput-boolean v2, v1, LX/0cy9;->LLJJIJIIJIL:Z

    const/4 v5, 0x3

    iput v5, v1, LX/0cy9;->LLJJJ:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v32, v32

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v17

    move-object/from16 v37, v1

    invoke-virtual/range {v31 .. v37}, LX/0cy2;->LIZ(LX/0cy4;LX/0cy6;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AwS127S0101000_17_I1;LX/0cwN;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v5

    goto/16 :goto_4

    :catchall_3
    move-exception v5

    goto/16 :goto_4

    :catchall_4
    move-exception v5

    goto/16 :goto_4

    :catchall_5
    move-exception v5

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v2, v1, LX/0cy9;->LLJJIJIIJIL:Z

    iget v4, v1, LX/0cy9;->LLJJIJI:I

    iget v3, v1, LX/0cy9;->LL:I

    iget-object v10, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    :try_start_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_3
    :try_start_9
    iget-object v9, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v8, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    iget v7, v1, LX/0cy9;->LLJL:I

    if-eqz v2, :cond_4

    const/16 v22, 0x1

    goto :goto_0

    :cond_4
    const/16 v22, 0x0

    :goto_0
    iput-object v10, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v1, LX/0cy9;->LL:I

    iput v4, v1, LX/0cy9;->LLJJIJI:I

    iput-boolean v2, v1, LX/0cy9;->LLJJIJIIJIL:Z

    const/4 v5, 0x4

    iput v5, v1, LX/0cy9;->LLJJJ:I

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, LX/0cyB;->LJFF(LX/0cy4;IIIZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_6
    move-exception v5

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v2, v1, LX/0cy9;->LLJJIJIIJIL:Z

    iget v4, v1, LX/0cy9;->LLJJIJI:I

    iget v3, v1, LX/0cy9;->LL:I

    iget-object v10, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    :try_start_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_5
    :try_start_b
    invoke-virtual {v1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v5, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v5, v5, LX/0cyB;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    iget v8, v1, LX/0cy9;->LLJLIL:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-ne v8, v5, :cond_b

    iget-object v5, v1, LX/0cy9;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_9

    iget-object v8, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iput-object v7, v8, LX/0cyB;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v8, v8, LX/0cyB;->LJIILIIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v7}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v9, v1, LX/0cy9;->LLJLL:LX/05Kr;

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/05Kr;->element:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v19, LX/1AO3;

    iget-object v8, v1, LX/0cy9;->LLJLLIL:Ljava/util/List;

    const/16 v14, 0xb

    move-object/from16 v9, v19

    move-object v10, v7

    move-object v11, v7

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/1AO3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v8, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    new-instance v10, LX/04ex;

    invoke-direct {v10}, LX/04ex;-><init>()V

    iget-object v8, v8, LX/0cyB;->LIZIZ:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const-string v11, "tako_bot_id"

    if-eqz v8, :cond_8

    :try_start_d
    invoke-virtual {v10, v11, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_8
    const-string v9, "tako_feedbar_type"

    const-string v8, "draw_create"

    invoke-virtual {v10, v9, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    iget-object v8, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    new-instance v9, LX/04ex;

    invoke-direct {v9}, LX/04ex;-><init>()V

    iget-object v10, v8, LX/0cyB;->LIZIZ:Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v11, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "tako_process_id"

    iget-object v10, v8, LX/0cyB;->LIZIZ:Ljava/util/Map;

    const-string v6, "process_id"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v11, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "tako_sub_process_id"

    iget-object v10, v8, LX/0cyB;->LIZIZ:Ljava/util/Map;

    const-string v6, "sub_process_id"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v11, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "tako_message_id"

    iget-object v8, v8, LX/0cyB;->LIZIZ:Ljava/util/Map;

    const-string v6, "message_id"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "tako_situation"

    const-string v6, "ai_drawing"

    invoke-virtual {v9, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v23, 0x1

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v23}, LX/1AO4;->LIZIZ(Landroid/content/Context;Ljava/util/List;LX/1AO3;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Z)V

    goto :goto_3
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catch_0
    move-exception v7

    :try_start_e
    iget-object v6, v1, LX/0cy9;->LLJLL:LX/05Kr;

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/05Kr;->element:Z

    throw v7

    :cond_9
    const-string v6, "editor_unavailable"

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_a
    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v5, "activity_gone"

    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_b
    iget-object v6, v1, LX/0cy9;->LLJJJJJIL:LX/03KJ;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    :goto_3
    iget-object v5, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    sget-object v6, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    new-instance v9, LX/0cwO;

    iget-object v8, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v6, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    iget v5, v1, LX/0cy9;->LLJL:I

    move-object/from16 v24, v7

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/0cwO;-><init>(LX/0cyB;LX/0cy4;IIIZLX/03z4;)V

    iput-object v7, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v1, LX/0cy9;->LLJJJ:I

    invoke-static {v1, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    :try_start_f
    const-string v6, "ownership_changed"

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v5

    goto :goto_4

    :catchall_8
    move-exception v5

    :goto_4
    sget-object v7, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v6}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    new-instance v9, LX/0cwO;

    iget-object v8, v1, LX/0cy9;->LLJJJJLIIL:LX/0cyB;

    iget-object v7, v1, LX/0cy9;->LLJJJJ:LX/0cy4;

    iget v6, v1, LX/0cy9;->LLJL:I

    const/16 v24, 0x0

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/0cwO;-><init>(LX/0cyB;LX/0cy4;IIIZLX/03z4;)V

    iput-object v5, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v1, LX/0cy9;->LLJJJ:I

    invoke-static {v1, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v5, v1, LX/0cy9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
