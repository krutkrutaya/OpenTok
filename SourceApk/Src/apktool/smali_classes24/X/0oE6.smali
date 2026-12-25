.class public final LX/0oE6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.EditRootScene$goOnlineLogic$1"
    f = "EditRootScene.kt"
    l = {
        0x173b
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0oDZ;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;LX/18LP;Ljava/lang/Long;ZZLjava/lang/Runnable;ZLX/0oDZ;ILjava/lang/Runnable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "LX/18LP;",
            "Ljava/lang/Long;",
            "ZZ",
            "Ljava/lang/Runnable;",
            "Z",
            "LX/0oDZ;",
            "I",
            "Ljava/lang/Runnable;",
            "LX/03z4<",
            "-",
            "LX/0oE6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p2, p0, LX/0oE6;->LLJJIJIIJIL:LX/18LP;

    iput-object p3, p0, LX/0oE6;->LLJJIJIL:Ljava/lang/Long;

    iput-boolean p4, p0, LX/0oE6;->LLJJJ:Z

    iput-boolean p5, p0, LX/0oE6;->LLJJJIL:Z

    iput-object p6, p0, LX/0oE6;->LLJJJJ:Ljava/lang/Runnable;

    iput-boolean p7, p0, LX/0oE6;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0oE6;->LLJJJJLIIL:LX/0oDZ;

    iput p9, p0, LX/0oE6;->LLJJL:I

    iput-object p10, p0, LX/0oE6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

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

    new-instance v0, LX/0oE6;

    iget-object v1, p0, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v2, p0, LX/0oE6;->LLJJIJIIJIL:LX/18LP;

    iget-object v3, p0, LX/0oE6;->LLJJIJIL:Ljava/lang/Long;

    iget-boolean v4, p0, LX/0oE6;->LLJJJ:Z

    iget-boolean v5, p0, LX/0oE6;->LLJJJIL:Z

    iget-object v6, p0, LX/0oE6;->LLJJJJ:Ljava/lang/Runnable;

    iget-boolean v7, p0, LX/0oE6;->LLJJJJJIL:Z

    iget-object v8, p0, LX/0oE6;->LLJJJJLIIL:LX/0oDZ;

    iget v9, p0, LX/0oE6;->LLJJL:I

    iget-object v10, p0, LX/0oE6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0oE6;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;LX/18LP;Ljava/lang/Long;ZZLjava/lang/Runnable;ZLX/0oDZ;ILjava/lang/Runnable;LX/03z4;)V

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
    .locals 16

    move-object/from16 v6, p1

    const-string v5, "EditRootScene@37d3.goOnlineLogic$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p0

    iget v2, v15, LX/0oE6;->LL:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v2

    invoke-interface {v2}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v2, :cond_2

    iput-boolean v1, v2, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJ:Z

    :cond_2
    sget-object v10, LX/19Xf;->LIZ:LX/19Xf;

    iget-object v2, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v11, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v11, :cond_3

    move-object v11, v4

    :cond_3
    iget-object v12, v15, LX/0oE6;->LLJJIJIIJIL:LX/18LP;

    iget-object v2, v15, LX/0oE6;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput v0, v15, LX/0oE6;->LL:I

    invoke-virtual/range {v10 .. v15}, LX/19Xf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v2, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v2, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_6

    move-object v4, v2

    :cond_6
    invoke-static {v4, v3}, LX/19eQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :try_start_2
    iget-object v8, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v12, v15, LX/0oE6;->LLJJJ:Z

    iget-boolean v13, v15, LX/0oE6;->LLJJJIL:Z

    iget-object v14, v15, LX/0oE6;->LLJJJJ:Ljava/lang/Runnable;

    new-instance v6, LX/0oE5;

    iget-boolean v7, v15, LX/0oE6;->LLJJJJJIL:Z

    iget-object v9, v15, LX/0oE6;->LLJJJJLIIL:LX/0oDZ;

    iget v10, v15, LX/0oE6;->LLJJL:I

    iget-object v11, v15, LX/0oE6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    invoke-direct/range {v6 .. v14}, LX/0oE5;-><init>(ZLcom/ss/android/ugc/gamora/editor/h0;LX/0oDZ;ILjava/lang/Runnable;ZZLjava/lang/Runnable;)V

    move-object v7, v8

    move v8, v12

    move v9, v13

    move-object v10, v14

    move v11, v1

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZ(ZZLjava/lang/Runnable;ZLjava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v1, :cond_8

    iput-boolean v0, v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJ:Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v4

    const/4 v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception v4

    const/4 v3, 0x0

    :goto_1
    iget-object v2, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v2

    invoke-interface {v2}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v2, :cond_9

    iput-boolean v0, v2, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJ:Z

    :cond_9
    if-nez v3, :cond_a

    iget-boolean v0, v15, LX/0oE6;->LLJJJJJIL:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v15, LX/0oE6;->LLJJJJLIIL:LX/0oDZ;

    if-eqz v1, :cond_a

    iget v0, v15, LX/0oE6;->LLJJL:I

    invoke-interface {v1, v0}, LX/0oDZ;->SI(I)V

    :cond_a
    throw v4

    :cond_b
    iget-object v0, v15, LX/0oE6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0, v1}, Lkjp/d;->LLLLLIL(Z)V

    throw v4
.end method
