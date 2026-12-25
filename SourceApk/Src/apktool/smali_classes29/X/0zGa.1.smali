.class public final LX/0zGa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$handlePlayerAction$2"
    f = "KaraokeViewModel.kt"
    l = {
        0x66c,
        0x673,
        0x674,
        0x677,
        0x68c,
        0x692,
        0x698,
        0x69b,
        0x69c,
        0x6a1,
        0x6b5,
        0x6bb,
        0x6be,
        0x6c6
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
.field public LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public LLJJIJI:LX/0zIi;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0zIP;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;


# direct methods
.method public constructor <init>(LX/0zIP;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIP;",
            "Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zGa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zGa;->LLJJJ:LX/0zIP;

    iput-object p2, p0, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0zGa;

    iget-object v1, p0, LX/0zGa;->LLJJJ:LX/0zIP;

    iget-object v0, p0, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0zGa;-><init>(LX/0zIP;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    return-object v2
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

    move-object/from16 v12, p1

    const-string v14, "KaraokeViewModel@e9e0.handlePlayerAction$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0zGa;->LLJJIJIL:I

    const/4 v10, 0x2

    const/4 v8, 0x3

    const-string v6, "RemoveInterceptRecord: "

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const-string v0, "KaraokeViewModel"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    iget-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    iget-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    iget-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    iget-object v10, v2, LX/0zGa;->LLJJIJI:LX/0zIi;

    iget-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    goto/16 :goto_2

    :pswitch_5
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    iget-object v3, v3, LX/0zIP;->LIZ:LX/0zHS;

    sget-object v4, LX/0zHR;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v5, :cond_e

    const/4 v3, 0x5

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_5

    if-ne v4, v3, :cond_14

    iget-object v5, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v3, v4, LX/0zIm;->LJIILJJIL:Z

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    sget-object v8, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v9, LX/0zHT;->PAUSE:LX/0zHT;

    iget-wide v3, v3, LX/0zIj;->LIZ:J

    iget-object v5, v7, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v5}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v12

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v13

    move-wide v10, v3

    invoke-virtual/range {v8 .. v13}, LX/0zGp;->LJIILIIL(LX/0zHT;JLX/0zFz;Z)V

    :cond_0
    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIL()V

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v4

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v3

    invoke-static {v4, v3}, LX/0zGf;->LIZIZ(ZZ)V

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Bb3()V

    iget-object v8, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v7, LX/0zGE;

    iget-object v3, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    iget-object v5, v3, LX/0zIP;->LIZ:LX/0zHS;

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v3, v3, LX/0zIj;->LIZ:J

    :goto_0
    invoke-direct {v7, v5, v3, v4}, LX/0zGE;-><init>(LX/0zHS;J)V

    const/16 v3, 0xb

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v8, v7, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0

    :goto_1
    if-ne v3, v1, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    :try_start_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/16 v3, 0xc

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v4, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_5
    invoke-virtual {v4}, LX/0zIm;->LJIJ()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ka3()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    const/16 v3, 0xd

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v4, v5, v2}, LX/0zIm;->LJIJJ(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    :try_start_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_7

    :cond_5
    const-string v3, "on Player-Next"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v11, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    iget-object v8, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "on Player-Next hasSong:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/0zIP;->LIZ:LX/0zHS;

    sget-object v3, LX/0zHS;->NEXT:LX/0zHS;

    if-ne v4, v3, :cond_6

    sget-object v15, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v16, LX/0zHT;->NEXT_DIALOG_CONFIRM:LX/0zHT;

    iget-wide v3, v10, LX/0zIj;->LIZ:J

    iget-object v11, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v11}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v19

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v20

    move-wide/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, LX/0zGp;->LJIILIIL(LX/0zHT;JLX/0zFz;Z)V

    iget-object v3, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v3, v3, LX/0zIm;->LJIILJJIL:Z

    if-eqz v3, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->mb3()V

    :cond_6
    const-string v3, "on Player-Next2"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    iget-object v3, v3, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zIi;

    iget-object v4, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object v10, v2, LX/0zGa;->LLJJIJI:LX/0zIi;

    const/4 v3, 0x5

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v4, v10, v11, v2}, LX/0zIm;->LJIJI(LX/0zIi;LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_2
    :try_start_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v12

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v10, LX/0zIj;->LIZ:J

    sget-object v11, LX/0zGf;->LJI:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v3, "on Player-Next3"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0zGE;

    sget-object v12, LX/0zHS;->NEXT:LX/0zHS;

    iget-wide v3, v10, LX/0zIj;->LIZ:J

    invoke-direct {v13, v12, v3, v4}, LX/0zGE;-><init>(LX/0zHS;J)V

    iput-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object v9, v2, LX/0zGa;->LLJJIJI:LX/0zIi;

    iput-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    const/4 v3, 0x6

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v8, v13, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_3
    if-eqz v11, :cond_c

    :try_start_8
    iget-object v3, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v3

    if-nez v3, :cond_c

    iput-boolean v7, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFF:Z

    iget-object v7, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    const-wide/16 v3, -0x3e7

    invoke-virtual {v7, v3, v4}, LX/0zIm;->LJIILL(J)LX/0zIU;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    iget-object v4, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    iput-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    const/4 v3, 0x7

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v8, v4, v5, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ab3(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_4
    :try_start_9
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Bb3()V

    iput-object v8, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    const/16 v3, 0x8

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_5
    :try_start_a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iput-object v9, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-boolean v11, v2, LX/0zGa;->LLJJIJIIJIL:Z

    const/16 v3, 0x9

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->yb3()LX/0z8B;

    move-result-object v3

    if-ne v3, v1, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_6
    move v7, v11

    :cond_d
    if-nez v7, :cond_14

    :try_start_b
    iget-object v5, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    sget-object v4, LX/0z1O;->LIZ:LX/0z1O;

    iput-object v9, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/16 v3, 0xa

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    :try_start_c
    iget-object v9, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v9, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v3, v4, LX/0zIm;->LJIILJJIL:Z

    if-eqz v3, :cond_12

    invoke-virtual {v9}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v9, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    sget-object v15, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v16, LX/0zHT;->PLAY:LX/0zHT;

    iget-wide v3, v11, LX/0zIj;->LIZ:J

    iget-object v12, v9, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v12}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v19

    invoke-virtual {v9}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v20

    move-wide/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, LX/0zGp;->LJIILIIL(LX/0zHT;JLX/0zFz;Z)V

    iget-boolean v3, v9, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFF:Z

    if-eqz v3, :cond_f

    iput-boolean v7, v9, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFF:Z

    invoke-virtual {v9, v11}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Na3(LX/0zIi;)V

    :cond_f
    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v4

    iget v3, v4, LX/0zGx;->LIZIZ:I

    invoke-virtual {v4, v3, v7}, LX/0zGx;->LJII(IZ)Z

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Bb3()V

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v11, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v9, LX/0zGE;

    sget-object v7, LX/0zHS;->PLAY:LX/0zHS;

    iget-wide v3, v3, LX/0zIj;->LIZ:J

    invoke-direct {v9, v7, v3, v4}, LX/0zGE;-><init>(LX/0zHS;J)V

    iput v5, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v11, v9, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    :try_start_d
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput v10, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    :try_start_e
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput v8, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->yb3()LX/0z8B;

    move-result-object v3

    if-ne v3, v1, :cond_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_12
    :try_start_f
    invoke-virtual {v4}, LX/0zIm;->LJIJ()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ka3()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v3

    invoke-virtual {v3}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v3, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    const/4 v3, 0x4

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v4, v5, v2}, LX/0zIm;->LJJIIJ(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    :try_start_10
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_14
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    invoke-virtual {v1}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :catchall_0
    :try_start_11
    const-string v3, "Player::onException"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v4, LX/0zGD;

    iget-object v3, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    iget-object v3, v3, LX/0zIP;->LIZ:LX/0zHS;

    invoke-direct {v4, v3}, LX/0zGD;-><init>(LX/0zHS;)V

    const/4 v3, 0x0

    iput-object v3, v2, LX/0zGa;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object v3, v2, LX/0zGa;->LLJJIJI:LX/0zIi;

    const/16 v3, 0xe

    iput v3, v2, LX/0zGa;->LLJJIJIL:I

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    :try_start_12
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    invoke-virtual {v1}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIL:LX/0zHN;

    iget-object v0, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    invoke-virtual {v0}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zHN;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    invoke-virtual {v1}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0zGa;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIL:LX/0zHN;

    iget-object v0, v2, LX/0zGa;->LLJJJ:LX/0zIP;

    invoke-virtual {v0}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zHN;->LIZ(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method
