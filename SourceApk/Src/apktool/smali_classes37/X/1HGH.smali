.class public final LX/1HGH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.ui.VideoMixEditingMaterialScene$selectMaterialIfNeed$1"
    f = "VideoMixEditingMaterialScene.kt"
    l = {
        0x3c9,
        0x3d0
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
.field public LL:LX/09dY;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lwip/z3;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lwip/z3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwip/z3;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            "ZZZ",
            "LX/03z4<",
            "-",
            "LX/1HGH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iput-object p2, p0, LX/1HGH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1HGH;->LLJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1HGH;->LLJJJJ:Z

    iput-boolean p5, p0, LX/1HGH;->LLJJJJJIL:Z

    iput-boolean p6, p0, LX/1HGH;->LLJJJJLIIL:Z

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

    new-instance v0, LX/1HGH;

    iget-object v1, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-object v2, p0, LX/1HGH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, p0, LX/1HGH;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1HGH;->LLJJJJ:Z

    iget-boolean v5, p0, LX/1HGH;->LLJJJJJIL:Z

    iget-boolean v6, p0, LX/1HGH;->LLJJJJLIIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1HGH;-><init>(Lwip/z3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZZLX/03z4;)V

    iput-object p1, v0, LX/1HGH;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1HGH;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_0

    iget-object v3, p0, LX/1HGH;->LL:LX/09dY;

    iget-object v5, p0, LX/1HGH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1HGH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, LX/1HGH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/1HGH;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/1HOX;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v5, p0, LX/1HGH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1HGH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOX;->LIZLLL(Ljava/lang/String;)LX/09dY;

    move-result-object v3

    :try_start_1
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HGG;

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    invoke-direct {v1, v6, v0, v2}, LX/1HGG;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lwip/z3;LX/03z4;)V

    iput-object v5, p0, LX/1HGH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1HGH;->LL:LX/09dY;

    iput v8, p0, LX/1HGH;->LLJJIJI:I

    invoke-static {p0, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_1
    move-exception v2

    :goto_0
    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1HOX;->LJII(Ljava/lang/String;LX/09dS;)V

    throw v2

    :cond_4
    :goto_1
    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1HOX;->LJII(Ljava/lang/String;LX/09dS;)V

    :cond_5
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLZIL()I

    move-result v4

    iget-object v0, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v0, p0, LX/1HGH;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v3, p0, LX/1HGH;->LLJJIJIL:Lwip/z3;

    iget-boolean v2, p0, LX/1HGH;->LLJJJJ:Z

    iget-boolean v1, p0, LX/1HGH;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/1HGH;->LLJJJJLIIL:Z

    invoke-virtual {v3, v4, v2, v1, v0}, Lwip/z3;->LLJZIJLIL(IZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
