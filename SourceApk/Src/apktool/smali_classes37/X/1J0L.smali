.class public final LX/1J0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem$prepareUrlToLoad$3"
    f = "AwemeCardAssem.kt"
    l = {
        0x4b5,
        0x4bf,
        0x4dd,
        0x4dd,
        0x4dd,
        0x4e5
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

.field public final synthetic LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0690;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/0wDL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;",
            "Landroid/graphics/drawable/ShapeDrawable;",
            "Z",
            "Ljava/lang/String;",
            "LX/0690;",
            "Z",
            "LX/0wDL;",
            "LX/03z4<",
            "-",
            "LX/1J0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iput-object p2, p0, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iput-object p3, p0, LX/1J0L;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iput-object p5, p0, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iput-boolean p6, p0, LX/1J0L;->LLJJJJJIL:Z

    iput-object p7, p0, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/1J0L;->LLJJL:LX/0690;

    iput-boolean p9, p0, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p10, p0, LX/1J0L;->LLJL:LX/0wDL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1J0L;

    iget-object v1, p0, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v2, p0, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v3, p0, LX/1J0L;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v5, p0, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v6, p0, LX/1J0L;->LLJJJJJIL:Z

    iget-object v7, p0, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v9, p0, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, p0, LX/1J0L;->LLJL:LX/0wDL;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1J0L;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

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
    .locals 28

    const-string v16, "AwemeCardAssem@3383.prepareUrlToLoad$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1J0L;->LLJJIJI:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v1

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05oA;

    iget-object v0, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-ne v0, v11, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/1J0M;

    iget-object v10, v7, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v9, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v7, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v5, v7, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v4, v7, LX/1J0L;->LLJJJJJIL:Z

    iget-object v3, v7, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v1, v7, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v7, LX/1J0L;->LLJL:LX/0wDL;

    const/16 v27, 0x0

    move/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v27}, LX/1J0M;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    iput v11, v7, LX/1J0L;->LLJJIJI:I

    invoke-static {v7, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v14, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v14, :cond_5

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v7, LX/1J0L;->LLJJJ:Ljava/lang/String;

    iget-object v13, v7, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v12, v7, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v11, v7, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v10, v7, LX/1J0L;->LLJJJJJIL:Z

    iget-object v9, v7, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, v7, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v5, v7, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v7, LX/1J0L;->LLJL:LX/0wDL;

    invoke-static {v1, v2, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1J0N;

    const/16 v27, 0x0

    move/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v27}, LX/1J0N;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    const/4 v0, 0x2

    iput v0, v7, LX/1J0L;->LLJJIJI:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v7, LX/1J0L;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/09Sz;->LJIIJ(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_c

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v1

    instance-of v0, v1, LX/0915;

    if-eqz v0, :cond_7

    check-cast v1, LX/0915;

    :goto_3
    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0915;->LIZ:Ljava/io/File;

    :cond_6
    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v0, LX/1J0Q;

    invoke-direct {v0, v2}, LX/1J0Q;-><init>(Ljava/io/File;)V

    invoke-interface {v4, v3, v0}, LX/05oA;->LJIIIZ(LX/06g9;LX/0BaU;)LX/0913;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v17, LX/1J0O;

    iget-object v13, v7, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v11, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v10, v7, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v9, v7, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v8, v7, LX/1J0L;->LLJJJJJIL:Z

    iget-object v5, v7, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v7, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v3, v7, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v7, LX/1J0L;->LLJL:LX/0wDL;

    const/16 v27, 0x0

    move-object/from16 v2, v17

    move/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v27}, LX/1J0O;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    iput-object v0, v7, LX/1J0L;->LL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, LX/1J0L;->LLJJIJI:I

    invoke-static {v7, v12, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    iget-object v0, v7, LX/1J0L;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    throw v0

    :catch_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1J0O;

    iget-object v10, v7, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v9, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v7, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v5, v7, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v4, v7, LX/1J0L;->LLJJJJJIL:Z

    iget-object v3, v7, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v1, v7, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v7, LX/1J0L;->LLJL:LX/0wDL;

    const/16 v27, 0x0

    move/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v27}, LX/1J0O;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    const/4 v0, 0x4

    iput v0, v7, LX/1J0L;->LLJJIJI:I

    invoke-static {v7, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    :goto_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1J0O;

    iget-object v10, v7, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v9, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v7, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v5, v7, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v4, v7, LX/1J0L;->LLJJJJJIL:Z

    iget-object v3, v7, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v1, v7, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v7, LX/1J0L;->LLJL:LX/0wDL;

    const/16 v27, 0x0

    move/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v27}, LX/1J0O;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    const/4 v0, 0x3

    iput v0, v7, LX/1J0L;->LLJJIJI:I

    invoke-static {v7, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1J0P;

    iget-object v10, v7, LX/1J0L;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v9, v7, LX/1J0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v7, LX/1J0L;->LLJJIJIL:LX/0Eoa;

    iget-object v5, v7, LX/1J0L;->LLJJJJ:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v4, v7, LX/1J0L;->LLJJJJJIL:Z

    iget-object v3, v7, LX/1J0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1J0L;->LLJJL:LX/0690;

    iget-boolean v1, v7, LX/1J0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v7, LX/1J0L;->LLJL:LX/0wDL;

    const/16 v27, 0x0

    move/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v27}, LX/1J0P;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    const/4 v0, 0x6

    iput v0, v7, LX/1J0L;->LLJJIJI:I

    invoke-static {v7, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
