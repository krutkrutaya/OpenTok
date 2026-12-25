.class public final LX/0zGh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$handleSongUserAction$2"
    f = "KaraokeViewModel.kt"
    l = {
        0x4ce,
        0x4df,
        0x4f5,
        0x511,
        0x527,
        0x543,
        0x555,
        0x557,
        0x55a,
        0x564,
        0x57b,
        0x589,
        0x590,
        0x596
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0zHf;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zHf;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iput-object p1, p0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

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

    new-instance v2, LX/0zGh;

    iget-object v1, p0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v0, p0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v2, v0, v1, p2}, LX/0zGh;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zHf;LX/03z4;)V

    iput-object p1, v2, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v6, p1

    const-string v12, "KaraokeViewModel@e9e0.handleSongUserAction$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0zGh;->LL:I

    const-string v7, "download canceled: "

    const-string v4, "download task list = "

    const/4 v8, 0x0

    const-string v2, "KDownloader"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v8, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    goto/16 :goto_4

    :pswitch_2
    iget-object v8, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZ:LX/0zHl;

    sget-object v6, LX/0zHm;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_1

    const/4 v6, 0x0

    goto/16 :goto_9

    :pswitch_5
    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v5, LX/0zHT;->PIN_TOP:LX/0zHT;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v6, v1, LX/0zIj;->LIZ:J

    iget-object v1, v1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/0zJj;->LIZIZ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0zGp;->LJIIJ(LX/0zHT;JLjava/lang/Long;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v2, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    const/16 v1, 0xc

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v4, v2, v0}, LX/0zIm;->LJIJJLI(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_9

    :pswitch_7
    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v5, LX/0zHT;->QUEUE_REMOVE_DIALOG_CONFIRM:LX/0zHT;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v6, v1, LX/0zIj;->LIZ:J

    iget-object v1, v1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0zJj;->LIZIZ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0zGp;->LJIIJ(LX/0zHT;JLjava/lang/Long;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v2, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    const/16 v1, 0xb

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v4, v2, v0}, LX/0zIm;->LJJ(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    move-object v1, v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v4, v1, LX/0zIj;->LIZ:J

    sget-object v2, LX/0zGf;->LJI:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_9

    :pswitch_9
    sget-object v13, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v14, v5, LX/0zIj;->LIZ:J

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v5, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v5}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v16

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-wide v9, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-boolean v11, v5, LX/0zIi;->LJIIJ:Z

    invoke-virtual {v5}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZIZ:LX/0zIi;

    invoke-virtual {v5}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-wide v5, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v8, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v8, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v8, v8, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v8, v8, LX/0zIn;->LIZIZ:Ljava/lang/String;

    move/from16 v20, v11

    move-wide/from16 v23, v5

    move-object/from16 v25, v8

    move-wide/from16 v17, v9

    invoke-virtual/range {v13 .. v25}, LX/0zGp;->LJI(JLX/0zFz;JLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v9, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v5, v5, LX/0zIj;->LIZ:J

    sget-object v8, LX/0zHK;->ADDING:LX/0zHK;

    invoke-virtual {v9, v5, v6, v8}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    iget-object v6, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object v1, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, LX/0zGh;->LL:I

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v10, LX/040F;->LAZY:LX/040F;

    new-instance v9, LX/0zGi;

    iget-object v8, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    const/4 v6, 0x0

    invoke-direct {v9, v8, v5, v6}, LX/0zGi;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zHf;LX/03z4;)V

    const/4 v5, 0x1

    invoke-static {v1, v6, v10, v9, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v8, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v8, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v6

    goto :goto_2

    :catch_0
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v5, v1, LX/0zIj;->LIZ:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_1
    move-exception v6

    :goto_2
    :try_start_9
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :pswitch_a
    sget-object v13, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v14, v1, LX/0zIj;->LIZ:J

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v1}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v16

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-wide v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v4, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v4, v4, LX/0zHf;->LIZIZ:LX/0zIi;

    iget v5, v4, LX/0zIi;->LJIILL:I

    iget-object v6, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v4, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    invoke-virtual {v6, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ua3(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v4, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v4, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v4, v4, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-boolean v4, v4, LX/0zIi;->LJIIJ:Z

    move/from16 v19, v5

    move/from16 v22, v4

    move-wide/from16 v17, v1

    invoke-virtual/range {v13 .. v22}, LX/0zGp;->LJIILJJIL(JLX/0zFz;JILjava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v4, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v2, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    const/4 v1, 0x2

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v4, v2, v0}, LX/0zIm;->LJJIFFI(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    :try_start_a
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v2, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-object v1, v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v7, v4, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v4, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v7, v4, v5, v1, v2}, LX/0zGf;->LIZJ(LX/0zIi;JZI)V

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_9

    :pswitch_c
    sget-object v1, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v13, v1, LX/0zHf;->LIZ:LX/0zHl;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v14, v1, LX/0zIj;->LIZ:J

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v1}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v16

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-wide v4, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v2, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v1, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ua3(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    invoke-virtual {v1}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    invoke-virtual {v1}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-wide v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v6, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v6, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v6, v6, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v6, v6, LX/0zIn;->LIZIZ:Ljava/lang/String;

    move-wide/from16 v23, v1

    move-object/from16 v25, v6

    move-wide/from16 v17, v4

    invoke-static/range {v13 .. v25}, LX/0zGp;->LJII(LX/0zHl;JLX/0zFz;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v5, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v4, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-object v2, v1, LX/0zHf;->LIZ:LX/0zHl;

    sget-object v1, LX/0zHl;->ADD_FAV:LX/0zHl;

    if-ne v2, v1, :cond_9

    const/4 v2, 0x1

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_3
    iput v2, v0, LX/0zGh;->LL:I

    invoke-virtual {v5, v4, v1, v0}, LX/0zIm;->LJJIIZI(LX/0zIi;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    :try_start_b
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0zGm;

    iget-object v2, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    invoke-direct {v4, v2, v1, v8}, LX/0zGm;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zHf;LX/03z4;)V

    const/16 v1, 0xa

    iput v1, v0, LX/0zGh;->LL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_e
    :try_start_c
    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v5, LX/0zHT;->VIEWER_SINGS_REMOVE:LX/0zHT;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v6, v1, LX/0zIj;->LIZ:J

    iget-object v1, v1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_a

    iget-wide v1, v1, LX/0zJj;->LIZIZ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0zGp;->LJIIJ(LX/0zHT;JLjava/lang/Long;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v4, v1, LX/0zIj;->LIZ:J

    const/4 v1, 0x7

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v2, v4, v5, v0}, LX/0zIm;->LJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_f
    :try_start_e
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/16 v1, 0x8

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_10
    :try_start_f
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v4, v1, LX/0zIj;->LIZ:J

    sget-object v2, LX/0zGf;->LJI:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_d
    iget-object v4, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    sget-object v2, LX/0z1O;->LIZ:LX/0z1O;

    const/16 v1, 0x9

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_11
    :try_start_10
    sget-object v13, LX/0zGp;->LIZ:LX/0zGp;

    invoke-virtual {v13}, LX/0zGp;->LJFF()V

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v14, v5, LX/0zIj;->LIZ:J

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v5, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    invoke-virtual {v5}, LX/0zFn;->LIZJ()LX/0zFz;

    move-result-object v16

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-wide v5, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v8, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v8, v8, LX/0zHf;->LIZIZ:LX/0zIi;

    iget v9, v8, LX/0zIi;->LJIILL:I

    iget-object v10, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v8, v10, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    invoke-virtual {v10, v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ua3(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v8, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v8

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v8, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v8, v8, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-boolean v8, v8, LX/0zIi;->LJIIJ:Z

    move/from16 v19, v9

    move/from16 v22, v8

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v22}, LX/0zGp;->LJIILJJIL(JLX/0zFz;JILjava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v5, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v9, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v5, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v5, v5, LX/0zIj;->LIZ:J

    sget-object v8, LX/0zIl;->REQUESTING:LX/0zIl;

    invoke-virtual {v9, v5, v6, v8}, LX/0zIm;->LJJIL(JLX/0zIl;)V

    iget-object v6, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object v1, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, LX/0zGh;->LL:I

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    :try_start_11
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v10, LX/040F;->LAZY:LX/040F;

    new-instance v9, LX/0zGj;

    iget-object v8, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v5, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    const/4 v6, 0x0

    invoke-direct {v9, v8, v5, v6}, LX/0zGj;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zHf;LX/03z4;)V

    const/4 v5, 0x1

    invoke-static {v1, v6, v10, v9, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iput-object v8, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v8, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_5
    :try_start_13
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_2
    move-exception v6

    goto :goto_7

    :catch_1
    :try_start_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v5, v1, LX/0zIj;->LIZ:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v6, 0x0

    goto :goto_9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_3
    move-exception v6

    :goto_7
    :try_start_17
    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :pswitch_12
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :pswitch_13
    :try_start_18
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_2
    :cond_10
    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :pswitch_14
    :try_start_19
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_9
    iget-object v13, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v5, v1, LX/0zHf;->LIZ:LX/0zHl;

    invoke-virtual {v1}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZIZ:LX/0zIi;

    iget-wide v1, v1, LX/0zIj;->LIZ:J

    if-eqz v6, :cond_12

    const/16 v18, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_a
    iput-object v4, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    const/16 v4, 0xd

    iput v4, v0, LX/0zGh;->LL:I

    move-object v14, v5

    move-wide/from16 v16, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ya3(LX/0zHl;Ljava/lang/String;JZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_4
    iget-object v4, v0, LX/0zGh;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v2, LX/0zHJ;

    iget-object v1, v0, LX/0zGh;->LLJJIJIIJIL:LX/0zHf;

    iget-object v1, v1, LX/0zHf;->LIZ:LX/0zHl;

    invoke-direct {v2, v1}, LX/0zHJ;-><init>(LX/0zHl;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0zGh;->LLJJIJI:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v0, LX/0zGh;->LL:I

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_15
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_14
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_13
        :pswitch_8
        :pswitch_6
        :pswitch_12
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
