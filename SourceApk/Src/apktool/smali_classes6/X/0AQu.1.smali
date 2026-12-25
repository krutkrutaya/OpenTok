.class public final LX/0AQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALr;


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public LIZIZ:LX/0PvA;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v0, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AQu;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AQu;->LIZIZ:LX/0PvA;

    new-instance v0, LX/0AQy;

    invoke-direct {v0}, LX/0AQy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AQu;->LIZJ:LX/02zH;

    new-instance v0, LX/0AR1;

    invoke-direct {v0}, LX/0AR1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AQu;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/03z4<",
            "-",
            "LX/0AL7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, LX/1LxY;

    move-object/from16 v14, p0

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, LX/1LxY;

    iget v2, v5, LX/1LxY;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/1LxY;->LLJJL:I

    :goto_0
    iget-object v10, v5, LX/1LxY;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1LxY;->LLJJL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_17

    iget v1, v5, LX/1LxY;->LLJJJJ:I

    iget v2, v5, LX/1LxY;->LLJJJIL:I

    iget-object v8, v5, LX/1LxY;->LLJJJ:LX/0AGm;

    iget-object v7, v5, LX/1LxY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v5, LX/1LxY;->LLJJIJIIJIL:LX/0AGm;

    iget-object v3, v5, LX/1LxY;->LLJJIJI:LX/05Kr;

    iget-object v15, v5, LX/1LxY;->LL:LX/0AL4;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/1Lxf;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-ne v2, v0, :cond_f

    iget-object v0, v14, LX/0AQu;->LIZIZ:LX/0PvA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PvA;->TU0()V

    :cond_0
    :goto_2
    const/4 v2, 0x1

    const/4 v6, 0x1

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v9, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AGm;

    if-eqz v1, :cond_a

    const/4 v13, 0x1

    :goto_4
    new-instance v10, LX/1Lxa;

    invoke-direct {v10, v3}, LX/1Lxa;-><init>(LX/05Kr;)V

    iput-object v15, v5, LX/1LxY;->LL:LX/0AL4;

    iput-object v3, v5, LX/1LxY;->LLJJIJI:LX/05Kr;

    iput-object v8, v5, LX/1LxY;->LLJJIJIIJIL:LX/0AGm;

    iput-object v7, v5, LX/1LxY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1LxY;->LLJJJ:LX/0AGm;

    iput v2, v5, LX/1LxY;->LLJJJIL:I

    iput v9, v5, LX/1LxY;->LLJJJJ:I

    iput v6, v5, LX/1LxY;->LLJJL:I

    iget-object v0, v14, LX/0AQu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hBf;

    iget-object v0, v15, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LIZLLL:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v11

    const-string v1, "frequency control popup"

    const/16 v0, 0x64

    invoke-virtual {v12, v0, v11, v1, v6}, LX/0hBf;->LIZ(IILjava/lang/String;Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Contact FB startAuthPipeline, platform: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - log show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/07ui;->LIZIZ:LX/07ui;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07ui;->LIZIZ(Z)V

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    if-eqz v13, :cond_3

    move-object v8, v8

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v8

    move/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, LX/0AQu;->LIZIZ(LX/0AL4;LX/0AGm;ZLX/046Z;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_1

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    if-ne v10, v4, :cond_2

    return-object v4

    :cond_2
    move v1, v9

    move-object v9, v8

    goto/16 :goto_1

    :cond_3
    move-object v8, v8

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v6

    const-string v0, "424"

    invoke-interface {v6, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v6, LX/08XU;

    iget-object v0, v15, LX/0AL4;->LIZ:LX/0AKD;

    invoke-static {v0}, LX/0BLC;->LIZIZ(LX/0AKD;)LX/02LM;

    move-result-object v11

    iget-object v0, v15, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJI:LX/0AK8;

    iget-object v0, v0, LX/0AK8;->LIZ:Ljava/lang/String;

    new-instance v13, LX/1LxZ;

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, LX/1LxZ;-><init>(LX/0AQu;LX/0AL4;LX/0AGm;ZLX/046g;LX/1Lxa;)V

    invoke-direct {v6, v11, v0, v13}, LX/08XU;-><init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v15, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v11, v0, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v10, v11, LX/0AJJ;->LJ:LX/0AJu;

    sget-object v0, LX/0AJu;->HAS_REC_DIALOG:LX/0AJu;

    if-eq v10, v0, :cond_9

    iget-object v0, v11, LX/0AJJ;->LIZJ:LX/0AJe;

    instance-of v0, v0, LX/0AJg;

    if-nez v0, :cond_9

    sget-object v10, LX/1Lxf;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v10, v0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_8

    const/4 v0, 0x2

    if-eq v10, v0, :cond_7

    const/4 v0, 0x3

    if-eq v10, v0, :cond_6

    const/4 v0, 0x4

    if-eq v10, v0, :cond_5

    const-string v12, ""

    :goto_6
    new-instance v11, LX/0TAF;

    iget-object v0, v15, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v0, v0, LX/0AJJ;->LIZ:LX/0AJK;

    sget-object v10, LX/1Lxf;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v10, v0

    const/4 v0, 0x1

    if-ne v10, v0, :cond_4

    const-string v0, "social_424_frequency"

    :goto_7
    invoke-direct {v11, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v12, v11}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    goto :goto_5

    :cond_4
    const-string v0, "social_424_other"

    goto :goto_7

    :cond_5
    const-string v12, "424_email"

    goto :goto_6

    :cond_6
    const-string v12, "424_mlbb"

    goto :goto_6

    :cond_7
    const-string v12, "424_fb"

    goto :goto_6

    :cond_8
    const-string v12, "424_contact"

    goto :goto_6

    :cond_9
    const-string v12, "424_multi_platform"

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v0, v14, LX/0AQu;->LIZIZ:LX/0PvA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PvA;->vA1()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AL4;->LIZ:LX/0AKD;

    invoke-static {v1}, LX/0BLC;->LIZIZ(LX/0AKD;)LX/02LM;

    move-result-object v3

    iget-object v0, v1, LX/0AKD;->LJI:LX/0AK8;

    iget-object v8, v0, LX/0AK8;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0AK8;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v1, v0, LX/0AJJ;->LJ:LX/0AJu;

    sget-object v0, LX/0AJu;->HAS_REC_DIALOG:LX/0AJu;

    if-ne v1, v0, :cond_d

    new-instance v2, LX/0VDA;

    invoke-direct {v2}, LX/0VDA;-><init>()V

    iget-object v1, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0, v3, v1}, LX/09Ed;->LJIIL(LX/02LM;Landroid/os/Bundle;)LX/0PvA;

    move-result-object v0

    :goto_8
    iput-object v0, v14, LX/0AQu;->LIZIZ:LX/0PvA;

    iget-object v0, v15, LX/0AL4;->LIZIZ:LX/0AL7;

    iget-object v2, v0, LX/0AL7;->LIZLLL:Ljava/util/List;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RequestContactFBAuthPipelineTask - platformList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    new-instance v5, LX/1LxY;

    invoke-direct {v5, v14, v3}, LX/1LxY;-><init>(LX/0AQu;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "wrong relationAuthPlatform"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    if-eqz v2, :cond_15

    const/4 v4, 0x1

    :goto_9
    iget-object v0, v15, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v0, v0, LX/0AJJ;->LJ:LX/0AJu;

    sget-object v1, LX/1Lxf;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    if-nez v4, :cond_11

    const-class v0, LX/08XU;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_11
    :goto_a
    iget-object v0, v14, LX/0AQu;->LIZIZ:LX/0PvA;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0PvA;->hL2()V

    :cond_12
    iget-object v6, v15, LX/0AL4;->LIZIZ:LX/0AL7;

    sget-object v13, LX/0ALG;->END_AUTH_PIPELINE:LX/0ALG;

    iget-boolean v14, v3, LX/05Kr;->element:Z

    if-eqz v2, :cond_13

    const/4 v7, 0x1

    :goto_b
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3a

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v6 .. v15}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v7, 0x0

    goto :goto_b

    :cond_14
    const-class v0, LX/08XU;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    goto :goto_9

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "wrong afterAuthRecStrategy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0AL4;LX/0AGm;ZLX/046Z;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/0AGm;",
            "Z",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    iget-object v0, v4, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v2, v0, LX/0AKD;->LIZJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1LxV;

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move-object v9, p4

    move v7, p3

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, LX/1LxV;-><init>(LX/0AL4;LX/0AGm;LX/0AQu;ZLkotlin/jvm/functions/Function1;LX/046Z;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
