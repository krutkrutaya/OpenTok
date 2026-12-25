.class public final LX/1Wcc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$onRecordPreviewReady$1"
    f = "StickerPanelFestiveResourceManager.kt"
    l = {
        0xa6,
        0xaa,
        0xb4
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

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Wcc;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1Wcc;

    invoke-direct {v0, p2}, LX/1Wcc;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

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
    .locals 20

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v2, v7, LX/1Wcc;->LLJJJIL:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v8, v7, LX/1Wcc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, v7, LX/1Wcc;->LLJJIJIIJIL:LX/07k3;

    iget-object v4, v7, LX/1Wcc;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/1Wcc;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, v7, LX/1Wcc;->LLJJIJIIJIL:LX/07k3;

    iget-object v4, v7, LX/1Wcc;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/1Wcc;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_6

    :cond_2
    iget v9, v7, LX/1Wcc;->LLJJJ:I

    iget-object v5, v7, LX/1Wcc;->LLJJIJIIJIL:LX/07k3;

    iget-object v4, v7, LX/1Wcc;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/1Wcc;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    sget-object v0, LX/0YFG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v19, LX/1Wcb;->LJ:Ljava/lang/Object;

    monitor-enter v19
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/1Wcb;->LJIIIZ:LX/1WcV;

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v19

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :try_start_3
    sget-wide v15, LX/1Wcb;->LJII:J

    const-wide/16 v17, 0x1

    add-long v15, v15, v17

    sput-wide v15, LX/1Wcb;->LJII:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v19

    invoke-static {}, LX/0zgs;->LIZ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_6

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/1Wcb;->LJJI(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_6
    move-object v3, v10

    :goto_0
    if-nez v3, :cond_7

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v12, :cond_8

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, LX/1Wcb;->LJIIIZ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    move-object v4, v10

    :goto_1
    if-eqz v12, :cond_a

    if-eqz v4, :cond_a

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/1Wcb;->LJIIJJI(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/1Wcb;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    :goto_2
    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    monitor-enter v19
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-wide v13, LX/1Wcb;->LJII:J

    cmp-long v0, v15, v13

    if-nez v0, :cond_17

    sget-object v0, LX/1Wcb;->LJIIIZ:LX/1WcV;

    if-nez v0, :cond_17

    if-eqz v4, :cond_b

    if-eqz v9, :cond_c

    :cond_b
    sget-wide v15, LX/1Wcb;->LJI:J

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-nez v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v19

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_c
    :try_start_7
    sput-object v12, LX/1Wcb;->LJIILJJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    if-nez v9, :cond_f

    sget-object v0, LX/1Wcb;->LJFF:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1Wcb;->LJIIIIZZ:LX/03LW;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v11, :cond_d

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_f

    if-eqz v12, :cond_e

    sget-object v0, LX/1Wcb;->LJIILIIL:LX/1WcZ;

    if-eqz v0, :cond_e

    new-instance v1, LX/1WcZ;

    iget-object v0, v0, LX/1WcZ;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v12, v0}, LX/1WcZ;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/util/Map;)V

    sput-object v1, LX/1Wcb;->LJIILIIL:LX/1WcZ;

    :cond_e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v19

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_f
    :try_start_9
    sget-object v0, LX/1Wcb;->LJIIIIZZ:LX/03LW;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Wcb;->LJFF:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_11

    :cond_10
    sput-object v10, LX/1Wcb;->LJIILIIL:LX/1WcZ;

    :cond_11
    sput-object v4, LX/1Wcb;->LJFF:Ljava/lang/String;

    sget-wide v0, LX/1Wcb;->LJI:J

    add-long v0, v0, v17

    sput-wide v0, LX/1Wcb;->LJI:J

    iput-wide v0, v5, LX/07k3;->element:J

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    sput-object v0, LX/1Wcb;->LJIIIIZZ:LX/03LW;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v19

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v0, LX/0ZHB;

    invoke-direct {v0, v8, v10}, LX/0ZHB;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Wcc;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Wcc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1Wcc;->LLJJIJIIJIL:LX/07k3;

    iput v9, v7, LX/1Wcc;->LLJJJ:I

    iput v11, v7, LX/1Wcc;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_5
    :try_start_b
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v4, :cond_16

    if-nez v9, :cond_16

    sget-object v9, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/1Wcb;->LJIJJ(JLjava/util/List;)V

    iget-wide v0, v5, LX/07k3;->element:J

    iput-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Wcc;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Wcc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1Wcc;->LLJJIJIIJIL:LX/07k3;

    const/4 v8, 0x2

    iput v8, v7, LX/1Wcc;->LLJJJIL:I

    move-wide v10, v0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/1Wcb;->LJIILL(JLjava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_6
    :try_start_c
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v8, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/1Wcb;->LJIJJ(JLjava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Wca;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v11, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/1Wcb;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/1Wca;->LIZJ:Ljava/io/File;

    invoke-static {v0}, LX/1Wcb;->LJIILIIL(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    iget-object v0, v12, LX/1Wca;->LIZJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/1Wcb;->LJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    sget-object v0, LX/1Wcb;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit v1

    if-nez v0, :cond_14

    invoke-static {v4}, LX/1Wcb;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v13, v5, LX/07k3;->element:J

    const/16 v16, 0x0

    new-instance v1, LX/1Wch;

    invoke-direct {v1, v10, v4, v5, v9}, LX/1Wch;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;LX/07k3;Ljava/lang/String;)V

    iput-object v2, v7, LX/1Wcc;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Wcc;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Wcc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1Wcc;->LLJJIJIIJIL:LX/07k3;

    iput-object v8, v7, LX/1Wcc;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/1Wcc;->LLJJJIL:I

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v11 .. v18}, LX/1Wcb;->LJIIZILJ(LX/1Wca;JLjava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    goto :goto_9

    :goto_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v9, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/1Wcb;->LJIJJ(JLjava/util/List;)V

    goto :goto_7
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :goto_9
    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    :try_start_f
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :cond_17
    :try_start_10
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    monitor-exit v19

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v19

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v19

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    :cond_18
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
