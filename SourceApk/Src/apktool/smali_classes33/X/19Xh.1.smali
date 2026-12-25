.class public final LX/19Xh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nZm;


# static fields
.field public static final LLJJIJI:I = 0x8


# instance fields
.field public final LL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0yjJ;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/19Xh;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final LIZIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIIZ()Lclj/m;

    move-result-object v2

    invoke-virtual {v2}, Lclj/m;->LIZLLL()Lclj/f0;

    move-result-object v1

    invoke-virtual {v1}, Lclj/f0;->LJ()V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    if-eqz p5, :cond_1

    invoke-static {v4, v3}, LX/19Xf;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0Jp5;->LJIJ(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :goto_1
    const/4 v10, 0x1

    move-object/from16 v8, p4

    if-eqz v13, :cond_2

    if-eqz v4, :cond_7

    if-eqz v5, :cond_3

    iput-boolean v10, v2, Lclj/m;->LIZ:Z

    invoke-virtual {v2}, Lclj/m;->LIZ()LX/19Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/19Xn;->LJ()V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v5, LX/19Xk;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v4

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/19Xk;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;Ljava/lang/Long;LX/19Xm;LX/0oUq;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v9, v9, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v5, v9

    goto :goto_1

    :cond_1
    move-object v13, v9

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_7

    :cond_3
    invoke-static {v4}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v0, "biz_ugc_template_cover_time"

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/template/d3;->LIZ:Lcom/ss/android/ugc/aweme/template/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/template/d3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x2

    invoke-static {v3, v6, v0, v10, v14}, LX/19MJ;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/Float;ZI)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, Lwij/d3;->LIZ:Lwij/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lwij/d3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v10, v2, Lclj/m;->LIZ:Z

    invoke-virtual {v2}, Lclj/m;->LIZ()LX/19Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/19Xn;->LJ()V

    const/4 v10, 0x1

    :goto_4
    if-eqz v5, :cond_8

    sget-object v0, Lhyl/j;->LIZ:Lhyl/j;

    new-instance v11, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyl/j;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v12

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v16, 0x0

    const/16 v20, 0x58

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/Boolean;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3, v11, v6}, Lhyl/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;Z)V

    new-instance v9, LX/0oWM;

    invoke-direct {v9, v3}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v9, LX/0oWM;->LIZ:LX/19dT;

    iput-object v4, v0, LX/19dT;->LJIIIIZZ:LX/18LP;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v9, LX/0oWM;->LIZ:LX/19dT;

    iput v4, v0, LX/19dT;->LJFF:I

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v9, LX/0oWM;->LIZ:LX/19dT;

    iput-object v0, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/19Xl;

    invoke-direct {v0, v1, v8}, LX/19Xl;-><init>(LX/0oUq;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v0, LX/19Xj;

    invoke-direct {v0, v1, v3, v8}, LX/19Xj;-><init>(LX/0oUq;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/19dT;->LIZJ:LX/19dP;

    if-eqz v10, :cond_4

    iput-boolean v6, v4, LX/19dT;->LJIIJJI:Z

    iput-boolean v7, v4, LX/19dT;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v4, v5, v2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/19dT;Lkotlin/Pair;LX/19Xm;I)V

    iput-object v1, v4, LX/19dT;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-static {v4}, LX/19dS;->LIZIZ(LX/19dT;)I

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v9

    goto/16 :goto_3

    :cond_7
    move-object v5, v9

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1, v9}, Lclj/f0;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Cn2(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/19Xh;->LIZIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public H90(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/19Xh;->LIZIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public Wm0(LX/18LP;Leej/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Leej/j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    move-object v7, p2

    iget-object v4, v7, Leej/j;->LIZ:Ljava/lang/String;

    iget v5, v7, Leej/j;->LIZIZ:I

    const/4 v1, 0x0

    move-object v10, p4

    move-object v3, p1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/19Xi;

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v10}, LX/19Xi;-><init>(LX/18LP;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Leej/j;JLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v7, Leej/j;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-static {v2, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    goto :goto_0

    :cond_1
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Yw0(LX/0yjJ;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, LX/18AC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIIZ()Lclj/m;

    move-result-object v0

    invoke-virtual {v0}, Lclj/m;->LIZLLL()Lclj/f0;

    move-result-object v2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lclj/f0;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/19Xh;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIIZ()Lclj/m;

    move-result-object v0

    invoke-virtual {v0}, Lclj/m;->LIZLLL()Lclj/f0;

    move-result-object v2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lclj/f0;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method
