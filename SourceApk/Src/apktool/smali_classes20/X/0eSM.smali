.class public final LX/0eSM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$observeDownloadedSnapshotForResort$1$1"
    f = "FullWidthEffectCarouselComponent.kt"
    l = {
        0x5a0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0eSN;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/03z4<",
            "-",
            "LX/0eSM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0eSM;

    iget-object v0, p0, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-direct {v1, v0, p2}, LX/0eSM;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/03z4;)V

    iput-object p1, v1, LX/0eSM;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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

    const-string v11, "FullWidthEffectCarouselComponent@e1ee.observeDownloadedSnapshotForResort$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, p0

    iget v0, v6, LX/0eSM;->LLJJIJI:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v4, v6, LX/0eSM;->LL:LX/0eSN;

    iget-object v7, v6, LX/0eSM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v2, v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    iget-wide v0, v4, LX/0eSN;->LJI:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_7

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-wide v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLIILLL:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_7

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-wide v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLIL:J

    iget-wide v2, v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0eSM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    iget-wide v0, v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v4, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLILI:LX/0eSN;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-wide v2, v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    iget-wide v0, v4, LX/0eSN;->LJI:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_18

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-wide v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLIILLL:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_18

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-wide v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLIL:J

    iget-wide v0, v7, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->generation:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/16 v0, 0x24d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/0eSV;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->jc()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLILZLLLI:LX/03gf;

    new-instance v0, LX/0dzP;

    invoke-direct {v0, v8}, LX/0dzP;-><init>(LX/03z4;)V

    iput-object v7, v6, LX/0eSM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0eSM;->LL:LX/0eSN;

    iput v5, v6, LX/0eSM;->LLJJIJI:I

    invoke-static {v1, v6, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    const/16 v0, 0x24e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/0eSV;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->C8()LX/0f4m;

    move-result-object v20

    if-nez v20, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->k9()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v13, v4, LX/0eSN;->LIZ:Ljava/util/List;

    iget-object v14, v4, LX/0eSN;->LIZIZ:Ljava/util/List;

    iget-object v7, v4, LX/0eSN;->LIZJ:Ljava/util/List;

    iget-object v3, v4, LX/0eSN;->LIZLLL:Ljava/util/List;

    iget-object v2, v4, LX/0eSN;->LJ:Ljava/util/List;

    iget-boolean v0, v4, LX/0eSN;->LJFF:Z

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v0

    move-object v15, v7

    invoke-virtual/range {v12 .. v19}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->A6(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->hg(Z)V

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJIL:LX/03gf;

    invoke-interface {v0, v9}, LX/03gf;->setValue(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    iget-object v0, v0, LX/0eSL;->LIZ:LX/0tcE;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {v3}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v3

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->b9(Ljava/util/List;)I

    move-result v7

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    move-object v0, v8

    goto :goto_4

    :cond_13
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_14
    const/4 v2, -0x1

    :cond_15
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_16
    :goto_5
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->va()LX/0xH6;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0xH6;->pause()V

    :cond_17
    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJL:LX/03gf;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLL:LX/03gf;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0eSM;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLLLZZ:LX/03gf;

    new-instance v1, LX/0eSS;

    sget-object v0, LX/0eSQ;->DIRECT:LX/0eSQ;

    invoke-direct {v1, v4, v0}, LX/0eSS;-><init>(ILX/0eSQ;)V

    const/16 v23, 0x0

    const/16 v25, 0x1c

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v24, v19

    invoke-static/range {v20 .. v25}, LX/0f4m;->LIZ(LX/0f4m;LX/0eSS;LX/1Q0c;LX/0eGe;ZI)LX/0f4m;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
