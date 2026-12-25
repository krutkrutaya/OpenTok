.class public final LX/0BaB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.headeranchor.CommentHeaderAnchorManager$preloadCommentHeaderAnchor$4"
    f = "CommentHeaderAnchorManager.kt"
    l = {
        0x4a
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

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:LX/0BZg;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/05AF;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/05AF;",
            "LX/03z4<",
            "-",
            "LX/0BaB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BaB;->LLJJJIL:LX/02LM;

    iput-object p2, p0, LX/0BaB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0BaB;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0BaB;->LLJJJJLIIL:LX/05AF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0BaB;

    iget-object v1, p0, LX/0BaB;->LLJJJIL:LX/02LM;

    iget-object v2, p0, LX/0BaB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0BaB;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0BaB;->LLJJJJLIIL:LX/05AF;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0BaB;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;LX/03z4;)V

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

    const-string v13, "CommentHeaderAnchorManager@271c.preloadCommentHeaderAnchor$4"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0BaB;->LLJJJ:I

    const v5, 0x7f0d04f5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_16

    iget-object v2, v8, LX/0BaB;->LLJJIJIL:LX/0BZg;

    iget-object v11, v8, LX/0BaB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v8, LX/0BaB;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v11}, LX/0BZg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0BZb;->LIZ:LX/0BZb;

    invoke-static {v1, v3}, LX/0BZb;->LIZIZ(ILandroid/content/Context;)V

    :cond_1
    sget-object v0, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-interface {v2}, LX/0BZg;->m5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0Ba4;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/0BhM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0Ba4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0BaB;->LLJJJIL:LX/02LM;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0BZb;->LIZ:LX/0BZb;

    iget-object v15, v8, LX/0BaB;->LLJJJIL:LX/02LM;

    iget-object v2, v8, LX/0BaB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v8, LX/0BaB;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v8, LX/0BaB;->LLJJJJLIIL:LX/05AF;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;->enableFixAct:Z

    if-eqz v0, :cond_7

    sget-object v14, LX/0Ba4;->LIZ:LX/0Ba4;

    const/16 v19, 0x0

    const/16 v20, 0x20

    move-object/from16 v18, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0Ba4;->LJFF(LX/0Ba4;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;ZI)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :cond_4
    invoke-static {v2, v4, v6}, LX/0Ba4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)V

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v0, v1}, LX/0Bhf;->LJ(I)Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->getCustomizeTopBarViewLayout(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    invoke-static {v5, v3}, LX/0BZb;->LIZIZ(ILandroid/content/Context;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig$Config;->typePriorityList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v8, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ba4;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v0, LX/0BZb;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BZg;

    if-eqz v10, :cond_a

    invoke-interface {v10, v2, v7, v1}, LX/0BZg;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    sget-object v1, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v6}, LX/0Ba4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0Ba4;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_8

    invoke-interface {v10, v2}, LX/0BZg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    invoke-static {v5, v3}, LX/0BZb;->LIZIZ(ILandroid/content/Context;)V

    goto :goto_2

    :cond_9
    move-object v10, v4

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v9}, LX/0Ba4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_b

    :goto_5
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v8, :cond_d

    move-object/from16 v18, v7

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/0Ba4;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Z)I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_c
    move-object v8, v4

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v5, v3}, LX/0BZb;->LIZIZ(ILandroid/content/Context;)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v6}, LX/0Ba4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_10
    move-object v3, v4

    goto/16 :goto_1

    :cond_11
    sget-object v14, LX/0Ba4;->LIZ:LX/0Ba4;

    iget-object v15, v8, LX/0BaB;->LLJJJIL:LX/02LM;

    iget-object v2, v8, LX/0BaB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v8, LX/0BaB;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v8, LX/0BaB;->LLJJJJLIIL:LX/05AF;

    const/16 v20, 0x20

    move-object/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0Ba4;->LJFF(LX/0Ba4;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;ZI)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    iget-object v1, v8, LX/0BaB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_6
    invoke-static {v1, v0, v6}, LX/0Ba4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)V

    :cond_12
    sget-object v12, LX/0BZb;->LIZLLL:Ljava/util/List;

    iget-object v11, v8, LX/0BaB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v8, LX/0BaB;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v8, LX/0BaB;->LLJJJJLIIL:LX/05AF;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZg;

    invoke-interface {v2, v11, v9, v10}, LX/0BZg;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0BZb;->LIZ:LX/0BZb;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v3, v8, LX/0BaB;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/0BaB;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v8, LX/0BaB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v8, LX/0BaB;->LLJJIJIL:LX/0BZg;

    iput v6, v8, LX/0BaB;->LLJJJ:I

    invoke-virtual {v1, v0, v2, v8}, LX/0BZb;->LIZ(Ljava/lang/String;LX/0BZg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_14
    move-object v0, v4

    goto :goto_7

    :cond_15
    move-object v0, v4

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v4}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0BZb;->LIZ:LX/0BZb;

    invoke-static {v5, v3}, LX/0BZb;->LIZIZ(ILandroid/content/Context;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
