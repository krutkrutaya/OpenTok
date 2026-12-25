.class public final LX/0Z1u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$preloadCelebrationAndMaterial$task$1"
    f = "CelebrationRepo.kt"
    l = {
        0x91,
        0xb0,
        0xb5,
        0xbb,
        0xc8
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

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0MDK;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0MDK;ILandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "I",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0Z1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iput p2, p0, LX/0Z1u;->LLJJJ:I

    iput-object p3, p0, LX/0Z1u;->LLJJJIL:Landroid/content/Context;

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

    new-instance v3, LX/0Z1u;

    iget-object v2, p0, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iget v1, p0, LX/0Z1u;->LLJJJ:I

    iget-object v0, p0, LX/0Z1u;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z1u;-><init>(LX/0MDK;ILandroid/content/Context;LX/03z4;)V

    iput-object p1, v3, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v7, p1

    const-string v11, "CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Z1u;->LLJJIJI:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_3

    if-eq v0, v5, :cond_1

    if-eq v0, v2, :cond_b

    if-eq v0, v10, :cond_e

    if-ne v0, v9, :cond_10

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    iget-object v6, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iput-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v14, v4, LX/0Z1u;->LLJJIJI:I

    invoke-virtual {v6, v4}, LX/0MDK;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v6, "CeleRepo, [start] request celebration and material"

    invoke-static {v8, v6}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v6, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MDb;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    invoke-virtual {v7, v6}, LX/0MDK;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v6, "CeleRepo, [return] today has preloaded recent celebration"

    invoke-static {v8, v6}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-class v16, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;

    if-eqz v12, :cond_6

    iget v13, v4, LX/0Z1u;->LLJJJ:I

    invoke-static {}, LX/0MDb;->LJIL()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_5

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const-wide/16 v17, 0x0

    const/16 v20, 0x34

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v20}, LX/0Z1x;->LIZIZ(Lcom/ss/android/ugc/aweme/service/ICelebrationPreloadDebugService;IIILjava/util/List;JLjava/lang/String;I)V

    :cond_6
    iget v6, v4, LX/0Z1u;->LLJJJ:I

    if-ne v6, v2, :cond_9

    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIIIZZ()V

    :cond_7
    iget-object v0, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    invoke-static {}, LX/0MDb;->LJIL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_8

    invoke-static {}, LX/0MDK;->LJIIIIZZ()V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v8, LX/0Z1r;

    iget-object v7, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iget-object v6, v4, LX/0Z1u;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v8, v7, v6, v1}, LX/0Z1r;-><init>(LX/0MDK;Landroid/content/Context;LX/03z4;)V

    invoke-static {v0, v1, v1, v8, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v1, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0Z1u;->LLJJIJI:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v7, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iget v5, v4, LX/0Z1u;->LLJJJ:I

    iput-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0Z1u;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0Z1u;->LLJJIJI:I

    invoke-virtual {v7, v5, v4}, LX/0MDK;->LJIILJJIL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    iget-object v6, v4, LX/0Z1u;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    if-nez v7, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v5, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0MDK;->LJI(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    move-result-object v8

    iget-object v5, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iput-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0Z1u;->LL:Ljava/lang/Object;

    iput v10, v4, LX/0Z1u;->LLJJIJI:I

    invoke-virtual {v5, v6, v8, v4}, LX/0MDK;->LJIJI(Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    iget-object v8, v4, LX/0Z1u;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

    iget-object v0, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    new-instance v7, LX/0Z1s;

    iget-object v6, v4, LX/0Z1u;->LLJJIJIL:LX/0MDK;

    iget-object v5, v4, LX/0Z1u;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v7, v8, v6, v5, v1}, LX/0Z1s;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;LX/0MDK;Landroid/content/Context;LX/03z4;)V

    invoke-static {v0, v1, v1, v7, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v1, v4, LX/0Z1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0Z1u;->LL:Ljava/lang/Object;

    iput v9, v4, LX/0Z1u;->LLJJIJI:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
