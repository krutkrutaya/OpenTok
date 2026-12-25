.class public final LX/1I7Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I7Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I7Y;

    invoke-direct {v0}, LX/1I7Y;-><init>()V

    sput-object v0, LX/1I7Y;->LIZ:LX/1I7Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IBP;LX/1I73;LX/1CKB;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    move-object v6, p2

    move-object v7, p1

    move-object v10, p3

    move-object/from16 v9, p5

    instance-of v0, v3, LX/1I7a;

    if-eqz v0, :cond_a

    move-object v11, v3

    check-cast v11, LX/1I7a;

    iget v2, v11, LX/1I7a;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v11, LX/1I7a;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v11, LX/1I7a;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/1I7a;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_6

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I7g;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v2, LX/1I20;

    invoke-direct {v2, v3}, LX/1I20;-><init>(LX/1CKB;)V

    goto/16 :goto_2

    :cond_2
    if-nez v10, :cond_4

    invoke-static {v6}, LX/1I7g;->LIZIZ(LX/1I73;)LX/1I7i;

    move-result-object v1

    :goto_1
    invoke-virtual {v7}, LX/1IBP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/1I7j;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_5

    invoke-static {v6}, LX/1I7g;->LIZ(LX/1I73;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v2, LX/1I20;

    invoke-direct {v2, v3}, LX/1I20;-><init>(LX/1CKB;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v6}, LX/1I7g;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HNV;->LIZ:LX/0HNV;

    iput-object v6, v11, LX/1I7a;->LL:LX/1I73;

    iput-object v7, v11, LX/1I7a;->LLJJIJI:LX/1IBP;

    iput-object v10, v11, LX/1I7a;->LLJJIJIIJIL:LX/1CKB;

    iput-object v9, v11, LX/1I7a;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/1I7a;->LLJJJ:Ljava/lang/Object;

    iput v5, v11, LX/1I7a;->LLJJJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNV;->LIZIZ()V

    sget-object v0, LX/0HNV;->LIZIZ:LX/0HNW;

    invoke-virtual {v0, v11}, LX/0HNW;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v8, v11, LX/1I7a;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v11, LX/1I7a;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v11, LX/1I7a;->LLJJIJIIJIL:LX/1CKB;

    iget-object v7, v11, LX/1I7a;->LLJJIJI:LX/1IBP;

    iget-object v6, v11, LX/1I7a;->LL:LX/1I73;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0e3u;

    instance-of v0, v1, LX/0e3s;

    if-eqz v0, :cond_8

    new-instance v2, LX/1I20;

    check-cast v1, LX/0e3s;

    invoke-direct {v2, v3}, LX/1I20;-><init>(LX/1CKB;)V

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0e3t;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I7g;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/1I20;

    invoke-direct {v2, v3}, LX/1I20;-><init>(LX/1CKB;)V

    goto :goto_5

    :cond_9
    check-cast v1, LX/0e3t;

    iget-object v5, v1, LX/0e3t;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    iput-object v3, v11, LX/1I7a;->LL:LX/1I73;

    iput-object v3, v11, LX/1I7a;->LLJJIJI:LX/1IBP;

    iput-object v3, v11, LX/1I7a;->LLJJIJIIJIL:LX/1CKB;

    iput-object v3, v11, LX/1I7a;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/1I7a;->LLJJJ:Ljava/lang/Object;

    iput v2, v11, LX/1I7a;->LLJJJJJIL:I

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LJI(LX/1I73;LX/1IBP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1CKB;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v11, LX/1I7a;

    invoke-direct {v11, p0, v3}, LX/1I7a;-><init>(LX/1I7Y;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :goto_3
    :try_start_1
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :goto_4
    :try_start_2
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :goto_5
    :try_start_3
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
