.class public final LX/0p0a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.brush.CutoutBrushComponent$initResources$1"
    f = "CutoutBrushComponent.kt"
    l = {
        0x13b,
        0x14a,
        0x152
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
.field public LL:LX/0p0b;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0p0Z;

.field public final synthetic LLJJJ:LX/18gb;


# direct methods
.method public constructor <init>(LX/0p0Z;LX/18gb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p0Z;",
            "LX/18gb;",
            "LX/03z4<",
            "-",
            "LX/0p0a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iput-object p2, p0, LX/0p0a;->LLJJJ:LX/18gb;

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

    new-instance v2, LX/0p0a;

    iget-object v1, p0, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v0, p0, LX/0p0a;->LLJJJ:LX/18gb;

    invoke-direct {v2, v1, v0, p2}, LX/0p0a;-><init>(LX/0p0Z;LX/18gb;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "CutoutBrushComponent@5ab9.initResources$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0p0a;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    const/4 v15, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    if-eq v0, v8, :cond_b

    if-ne v0, v7, :cond_f

    iget-object v3, v5, LX/0p0a;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, LX/0p0a;->LL:LX/0p0b;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v0, v0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v0, v0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v0, v5, LX/0p0a;->LLJJJ:LX/18gb;

    invoke-virtual {v1, v0, v6}, LX/0p0Z;->L6(LX/18gb;LX/0p0b;)V

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndn;

    iget-boolean v0, v0, LX/0ndn;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/0p0Z;->g6()LX/0nm8;

    move-result-object v0

    invoke-interface {v0}, LX/0nm8;->Q70()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/0p0Z;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0p0g;->NULL:LX/0p0g;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    sget-object v0, LX/0p0g;->QUICK_BRUSH:LX/0p0g;

    invoke-virtual {v1, v0}, LX/0p0Z;->wT2(LX/0p0g;)V

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/0p0Z;->R5()LX/0nqI;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0p1n;->NORMAL:LX/0p1n;

    invoke-interface {v1, v0, v15}, LX/0nqI;->Hd0(LX/0p1n;Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v1, v0, LX/0p0Z;->LLLILZ:Lcom/bytedance/als/f0;

    sget-object v0, LX/0oMf;->SUCCESS:LX/0oMf;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/0p0Z;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0p0g;->NULL:LX/0p0g;

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0, v1}, LX/0p0Z;->wT2(LX/0p0g;)V

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-virtual {v0}, LX/0p0Z;->R5()LX/0nqI;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0p1n;->SELECTED:LX/0p1n;

    invoke-interface {v1, v0, v15}, LX/0nqI;->Hd0(LX/0p1n;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0p0Z;->LLLIIII:J

    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    iget-object v13, v5, LX/0p0a;->LLJJJ:LX/18gb;

    iput v3, v5, LX/0p0a;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/0p0c;

    invoke-direct {v0, v2}, LX/0p0c;-><init>(LX/046g;)V

    const-string v14, "editor_pro_cutout"

    move/from16 v17, v15

    move-object/from16 v18, v0

    move/from16 v16, v3

    invoke-interface/range {v13 .. v18}, LX/18gb;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/046g;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v1, v4, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v1

    check-cast v6, LX/0p0b;

    iget-object v10, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v9, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-wide v0, v9, LX/0p0Z;->LLLIIII:J

    sub-long/2addr v2, v0

    iput-wide v2, v10, LX/0p0Z;->LLLIIIIL:J

    iget-boolean v0, v6, LX/0p0b;->LIZ:Z

    if-nez v0, :cond_8

    const v0, 0x7f112bd2

    invoke-virtual {v9, v0, v15}, LX/0p0Z;->e7(IZ)V

    iget-object v1, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v0, v5, LX/0p0a;->LLJJJ:LX/18gb;

    invoke-virtual {v1, v0, v6}, LX/0p0Z;->L6(LX/18gb;LX/0p0b;)V

    iget-object v1, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iget-object v1, v0, LX/0p0Z;->LLLILZ:Lcom/bytedance/als/f0;

    sget-object v0, LX/0oMf;->FAIL:LX/0oMf;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0p0b;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0p0f;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v2, :cond_c

    iget-object v1, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iput-object v6, v5, LX/0p0a;->LL:LX/0p0b;

    iput-object v3, v5, LX/0p0a;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/0p0a;->LLJJIJIIJIL:I

    const-string v0, "interactive_matting"

    invoke-virtual {v1, v2, v0, v5}, LX/0p0Z;->D5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    move-object v2, v11

    goto :goto_2

    :cond_b
    iget-object v3, v5, LX/0p0a;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, LX/0p0a;->LL:LX/0p0b;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0p0f;->LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0p0a;->LLJJIJIL:LX/0p0Z;

    iput-object v6, v5, LX/0p0a;->LL:LX/0p0b;

    iput-object v3, v5, LX/0p0a;->LLJJIJI:Ljava/lang/Object;

    iput v7, v5, LX/0p0a;->LLJJIJIIJIL:I

    const-string v0, "custom_matting"

    invoke-virtual {v1, v2, v0, v5}, LX/0p0Z;->D5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    move-object v2, v11

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
