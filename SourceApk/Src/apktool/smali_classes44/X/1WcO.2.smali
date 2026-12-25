.class public final LX/1WcO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$prepareEntry$1"
    f = "EditorStickerFestiveController.kt"
    l = {
        0xcd,
        0xd3,
        0xdd,
        0xe3,
        0xe5,
        0xe8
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
.field public LL:LX/0e36;

.field public LLJJIJI:LX/1WcM;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0e36;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1WcP;

.field public final synthetic LLJJL:LX/1WcZ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/06Yv;LX/1WcP;LX/1WcZ;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/0e36;",
            ">;",
            "LX/1WcP;",
            "LX/1WcZ;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1WcO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WcO;->LLJJJJJIL:LX/06Yv;

    iput-object p2, p0, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iput-object p3, p0, LX/1WcO;->LLJJL:LX/1WcZ;

    iput-boolean p4, p0, LX/1WcO;->LLJJLIIIJLLLLLLLZ:Z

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

    new-instance v0, LX/1WcO;

    iget-object v1, p0, LX/1WcO;->LLJJJJJIL:LX/06Yv;

    iget-object v2, p0, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iget-object v3, p0, LX/1WcO;->LLJJL:LX/1WcZ;

    iget-boolean v4, p0, LX/1WcO;->LLJJLIIIJLLLLLLLZ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1WcO;-><init>(LX/06Yv;LX/1WcP;LX/1WcZ;ZLX/03z4;)V

    iput-object p1, v0, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v9, p1

    const-string v12, "EditorStickerFestiveController@52be.prepareEntry$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p0

    iget v0, v5, LX/1WcO;->LLJJJIL:I

    const/4 v1, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, v5, LX/1WcO;->LLJJJJJIL:LX/06Yv;

    iput-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    iput v4, v5, LX/1WcO;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :pswitch_1
    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0e36;

    iget-object v2, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iput-object v9, v2, LX/1WcP;->LJIILIIL:LX/0e36;

    iget-boolean v0, v9, LX/0e36;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0e36;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0e36;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, v7}, LX/1WcP;->LJIJ(LX/1OAK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v2, v5, LX/1WcO;->LLJJL:LX/1WcZ;

    iput-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/1WcO;->LL:LX/0e36;

    const/4 v0, 0x2

    iput v0, v5, LX/1WcO;->LLJJJIL:I

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0, v2, v5}, LX/1Wcb;->LIZ(LX/1WcZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2
    move-object v15, v9

    goto :goto_0

    :pswitch_2
    iget-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v14, v9

    :goto_0
    check-cast v14, LX/1WcM;

    if-eqz v14, :cond_3

    invoke-static {v14}, LX/1WcM;->LIZ(LX/1WcM;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14}, LX/1WcM;->close()V

    :cond_3
    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    invoke-virtual {v0, v7}, LX/1WcP;->LJIJ(LX/1OAK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iput-object v14, v0, LX/1WcP;->LJIJ:LX/1WcM;

    iget-object v8, v14, LX/1WcM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-boolean v0, v5, LX/1WcO;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/0e36;->LIZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iput-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iput-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput v1, v5, LX/1WcO;->LLJJJIL:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0zgs;->LIZJ:LX/03MC;

    new-instance v1, LX/0zgq;

    const-string v0, "sticker_panel_festive_entrance_show_count"

    invoke-direct {v1, v8, v3, v0, v7}, LX/0zgq;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    move-object v3, v7

    goto :goto_1

    :pswitch_3
    iget-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iget-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/1WcU;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/1WcU;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIIL()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    iget-object v11, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1RkI;

    invoke-direct {v2, v8, v7}, LX/1RkI;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;LX/03z4;)V

    iput-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iput-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iput-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object v11, v5, LX/1WcO;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v1, v5, LX/1WcO;->LLJJJ:Z

    const/4 v0, 0x4

    iput v0, v5, LX/1WcO;->LLJJJIL:I

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-boolean v1, v5, LX/1WcO;->LLJJJ:Z

    iget-object v11, v5, LX/1WcO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/1WcP;

    iget-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iget-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/Long;

    iput-object v9, v11, LX/1WcP;->LJIJI:Ljava/lang/Long;

    iget-object v2, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iget-boolean v0, v2, LX/1WcP;->LJJIII:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/1WcP;->LJIJI()V

    :cond_a
    iget-boolean v0, v15, LX/0e36;->LIZJ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iput-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iput-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object v7, v5, LX/1WcO;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v1, v5, LX/1WcO;->LLJJJ:Z

    const/4 v0, 0x5

    iput v0, v5, LX/1WcO;->LLJJJIL:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZJ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    sget-object v3, LX/0zgs;->LIZJ:LX/03MC;

    new-instance v2, LX/0zgq;

    const-string v0, "sticker_panel_festive_panel_show_count"

    invoke-direct {v2, v8, v9, v0, v7}, LX/0zgq;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_d

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    move-object v9, v7

    goto :goto_3

    :cond_c
    move-object v9, v7

    goto :goto_4

    :pswitch_5
    iget-boolean v1, v5, LX/1WcO;->LLJJJ:Z

    iget-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iget-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/1WcU;

    :goto_4
    iget-boolean v0, v15, LX/0e36;->LIZJ:Z

    if-eqz v0, :cond_e

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/1WcU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/16 v16, 0x0

    :goto_5
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/1Wbo;

    move-object v2, v13

    move-object/from16 v18, v7

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/1Wbo;-><init>(LX/1WcM;LX/0e36;ZZLX/03z4;)V

    iput-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iput-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iput-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object v9, v5, LX/1WcO;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v1, v5, LX/1WcO;->LLJJJ:Z

    const/4 v0, 0x6

    iput v0, v5, LX/1WcO;->LLJJJIL:I

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_f
    const/16 v16, 0x1

    goto :goto_5

    :cond_10
    move-object v3, v9

    goto :goto_6

    :pswitch_6
    iget-boolean v1, v5, LX/1WcO;->LLJJJ:Z

    iget-object v3, v5, LX/1WcO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/1WcU;

    iget-object v8, v5, LX/1WcO;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v14, v5, LX/1WcO;->LLJJIJI:LX/1WcM;

    iget-object v15, v5, LX/1WcO;->LL:LX/0e36;

    iget-object v6, v5, LX/1WcO;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v2, v9

    :goto_6
    check-cast v2, LX/1Wbq;

    if-eqz v2, :cond_14

    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iget-object v0, v0, LX/1WcP;->LJIJ:LX/1WcM;

    if-ne v0, v14, :cond_14

    invoke-static {v14}, LX/1WcM;->LIZ(LX/1WcM;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v10, v2, LX/1Wbq;->LIZIZ:LX/1OAP;

    if-eqz v10, :cond_11

    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, v0, LX/1WcP;->LJIIZILJ:Ljava/util/Map;

    new-instance v0, LX/1OAO;

    invoke-direct {v0, v10}, LX/1OAO;-><init>(LX/1OAP;)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iput-boolean v4, v1, LX/1WcP;->LJIILJJIL:Z

    iget-object v0, v2, LX/1Wbq;->LIZ:LX/1OAK;

    invoke-virtual {v1, v0}, LX/1WcP;->LJIJ(LX/1OAK;)V

    iget-boolean v0, v15, LX/0e36;->LIZ:Z

    if-eqz v0, :cond_12

    new-instance v1, LX/1WcQ;

    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    invoke-direct {v1, v0, v8, v7}, LX/1WcQ;-><init>(LX/1WcP;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_12
    iget-object v0, v2, LX/1Wbq;->LIZJ:LX/1Wbs;

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/1WcU;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_13

    iget-object v1, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    iget-boolean v0, v1, LX/1WcP;->LJJIIZI:Z

    if-eqz v0, :cond_13

    iput-object v3, v1, LX/1WcP;->LJIIL:LX/1WcU;

    iget-object v0, v2, LX/1Wbq;->LIZJ:LX/1Wbs;

    iput-object v0, v1, LX/1WcP;->LJIJJLI:LX/1Wbs;

    invoke-virtual {v1}, LX/1WcP;->LJIJJ()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v0, v5, LX/1WcO;->LLJJJJLIIL:LX/1WcP;

    invoke-virtual {v0, v7}, LX/1WcP;->LJIJ(LX/1OAK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
