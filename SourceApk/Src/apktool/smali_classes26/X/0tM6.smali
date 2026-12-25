.class public final LX/0tM6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0tMn;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0tMq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0tLz;

.field public final LJ:LX/0tLh;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/03gj;

.field public final LJIIIIZZ:LX/07lr;

.field public final LJIIIZ:LX/03gj;

.field public final LJIIJ:LX/07lr;

.field public final LJIIJJI:LX/03SV;

.field public final LJIIL:LX/03gj;

.field public final LJIILIIL:LX/07lr;

.field public LJIILJJIL:Z

.field public LJIILL:F

.field public final LJIILLIIL:LX/0Buq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0tM4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0tM6;->LIZ:Z

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LIZIZ:LX/02zH;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LIZJ:LX/02zH;

    new-instance v0, LX/0tLz;

    invoke-direct {v0}, LX/0tLz;-><init>()V

    iput-object v0, p0, LX/0tM6;->LIZLLL:LX/0tLz;

    new-instance v0, LX/0tLh;

    invoke-direct {v0}, LX/0tLh;-><init>()V

    iput-object v0, p0, LX/0tM6;->LJ:LX/0tLh;

    new-instance v0, LX/0tL4;

    invoke-direct {v0, v3}, LX/0tL4;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    iput-object v4, p0, LX/0tM6;->LJII:LX/03gj;

    invoke-static {v4}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LJIIIIZZ:LX/07lr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LJIIIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LJIIJ:LX/07lr;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LJIIJJI:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, p0, LX/0tM6;->LJIIL:LX/03gj;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LJIILIIL:LX/07lr;

    new-instance v0, LX/0tLD;

    invoke-direct {v0, v2, p0}, LX/0tLD;-><init>(LX/03z4;LX/0tM6;)V

    invoke-static {v4, v0}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v0

    iput-object v0, p0, LX/0tM6;->LJIILLIIL:LX/0Buq;

    const-string v0, "landing_init"

    invoke-virtual {p0, v0}, LX/0tM6;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tM5;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0tL9;

    invoke-direct {v0, v3}, LX/0tL9;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tM6;->LJIILJJIL:Z

    iget-object v0, p0, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tMn;

    iget-object v0, v3, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tLM;

    iget-object v0, v5, LX/0tLM;->LIZIZ:LX/0tLL;

    sget-object v4, LX/0tLL;->UserGuide:LX/0tLL;

    if-ne v0, v4, :cond_0

    iget-object v1, v3, LX/0tMn;->LIZ:LX/03gj;

    const/4 v6, 0x0

    iget-object v7, v3, LX/0tMn;->LIZLLL:LX/0tLL;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7d

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0tMn;->LJIILLIIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLM;

    iget-object v2, v0, LX/0tLM;->LJFF:LX/0tLQ;

    iget-object v1, v2, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v0, LX/0tLS;->Hidden:LX/0tLS;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v0, v0, LX/0tLM;->LIZIZ:LX/0tLL;

    if-eq v0, v4, :cond_0

    const-string v0, "show"

    invoke-virtual {v3, v0, v2}, LX/0tMn;->LJIILJJIL(Ljava/lang/String;LX/0tLQ;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0tM6;->LIZJ()V

    iget-object v0, p0, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const-string v3, "landing_init"

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMn;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0tMn;->LJII(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tMq;

    iget-boolean v0, v4, LX/0tMq;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0tMq;->LJFF:Z

    iget-object v0, v4, LX/0tMq;->LJ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v4, LX/0tMq;->LIZLLL:LX/03SV;

    new-instance v1, LX/0tMv;

    invoke-direct {v1, v4, v3}, LX/0tMv;-><init>(LX/0tMq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0tMq;->LJ:LX/03LW;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMq;

    invoke-virtual {v0, p1}, LX/0tMq;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 46

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v21

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v5, "HangoutDataSource"

    if-nez v0, :cond_0

    const-string v0, "getHangoutPageConfig: HangoutActionHandler is not registered"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v4, v2

    :goto_1
    const/4 v5, 0x3

    if-eqz v4, :cond_6

    sget-object v0, LX/0tM8;->LIZ:LX/0970;

    goto :goto_3

    :cond_0
    invoke-interface {v0}, LX/0tM5;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHangoutPageConfig: jsonLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0tM8;->LIZ:LX/0970;

    invoke-virtual {v0, v4}, LX/096a;->LJ(Ljava/lang/String;)LX/0K1q;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "getHangoutPageConfig: parse failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0K1q;

    goto :goto_1

    :cond_3
    const-string v0, "getHangoutPageConfig: host returned blank config"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-static {v4}, LX/1U73;->LJIIIZ(LX/0K1q;)LX/0K1r;

    move-result-object v1

    const-string v0, "hangout_config"

    invoke-virtual {v1, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    sget-object v1, LX/0tM8;->LIZ:LX/0970;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tME;->Companion:LX/0tMD;

    invoke-virtual {v0}, LX/0tMD;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/096a;->LIZ(LX/092m;LX/0K1q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tME;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v2

    :cond_5
    check-cast v4, LX/0tME;

    if-nez v4, :cond_7

    :cond_6
    new-instance v4, LX/0tME;

    invoke-direct {v4, v2, v5}, LX/0tME;-><init>(Ljava/util/List;I)V

    :cond_7
    new-instance v9, LX/0tL4;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0tME;->LIZIZ:Ljava/util/List;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v17, 0x0

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMY;

    iget-object v0, v2, LX/0tMY;->LIZIZ:LX/0tMc;

    sget-object v1, LX/0tMZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    iget-object v13, v3, LX/0tM6;->LIZLLL:LX/0tLz;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tM8;->LIZ:LX/0970;

    iget-object v0, v2, LX/0tMY;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0tMY;->LIZJ:LX/0tMU;

    iget-object v0, v0, LX/0tMU;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, v2, LX/0tMY;->LIZLLL:Ljava/util/List;

    new-instance v5, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v5, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS444S0100000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, LY/AComparatorS444S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_25

    check-cast v8, LX/0tM7;

    iget-object v0, v2, LX/0tMY;->LIZJ:LX/0tMU;

    iget-object v1, v0, LX/0tMU;->LIZIZ:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tMP;

    if-eqz v7, :cond_9

    iget-object v5, v7, LX/0tMP;->LIZIZ:LX/0tMR;

    iget v1, v5, LX/0tMR;->LIZJ:F

    const/4 v12, 0x0

    cmpg-float v0, v1, v12

    if-lez v0, :cond_9

    iget v11, v5, LX/0tMR;->LIZLLL:F

    cmpg-float v0, v11, v12

    if-lez v0, :cond_9

    iget v10, v5, LX/0tMR;->LIZ:F

    cmpg-float v0, v10, v12

    if-ltz v0, :cond_9

    iget v5, v5, LX/0tMR;->LIZIZ:F

    cmpg-float v0, v5, v12

    if-ltz v0, :cond_9

    add-float/2addr v10, v1

    const v1, 0x3f800347    # 1.0001f

    cmpl-float v0, v10, v1

    if-gtz v0, :cond_9

    add-float/2addr v5, v11

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_9

    new-instance v1, LX/0tMB;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v7, v0}, LX/0tMB;-><init>(LX/0tM7;LX/0tMP;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v1, v14

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v0, LX/0tMB;

    iget-object v5, v0, LX/0tMB;->LIZ:LX/0tM7;

    iget-object v1, v0, LX/0tMB;->LIZIZ:LX/0tMP;

    new-instance v0, LX/0tMB;

    invoke-direct {v0, v5, v1, v6}, LX/0tMB;-><init>(LX/0tM7;LX/0tMP;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_7

    :cond_b
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :cond_c
    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v5, LX/0tLH;

    new-instance v1, LX/0tMJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tMJ;-><init>(I)V

    sget-object v0, Le4s/j;->LLJJIJI:Le4s/j;

    invoke-direct {v5, v1, v0, v13}, LX/0tLH;-><init>(LX/0tMJ;LX/1Q0Z;LX/0tLz;)V

    :goto_9
    iget-object v0, v5, LX/0tLH;->LIZIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v13, LX/0tLz;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0tMY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v0, v5, LX/0tLH;->LIZIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v2, LX/0tMY;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0tL6;

    iget-object v0, v2, LX/0tMY;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v0, v5}, LX/0tL6;-><init>(Ljava/lang/String;LX/0tLH;)V

    goto/16 :goto_14

    :cond_d
    iget-object v1, v13, LX/0tLz;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0tMY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    iget-object v0, v2, LX/0tMY;->LIZJ:LX/0tMU;

    iget-object v12, v0, LX/0tMU;->LIZ:LX/0tMJ;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMB;

    new-instance v10, LX/0tM2;

    iget-object v5, v1, LX/0tMB;->LIZ:LX/0tM7;

    iget-object v0, v5, LX/0tM7;->LIZ:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v1, LX/0tMB;->LIZJ:I

    move/from16 v27, v0

    iget-object v0, v5, LX/0tM7;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0tMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v1, LX/0tMB;->LIZ:LX/0tM7;

    iget-object v0, v5, LX/0tM7;->LJ:LX/0tX2;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0tM7;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0tM7;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0tMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v1, LX/0tMB;->LIZ:LX/0tM7;

    iget-object v5, v0, LX/0tM7;->LJII:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v0, LX/0tM7;->LJIIIZ:LX/0tMH;

    iget-object v15, v5, LX/0tMH;->LIZ:Ljava/util/List;

    iget-object v5, v0, LX/0tM7;->LJIIJ:LX/0tMH;

    iget-object v14, v5, LX/0tMH;->LIZ:Ljava/util/List;

    iget-object v5, v0, LX/0tM7;->LJIIJJI:LX/0tMH;

    iget-object v8, v5, LX/0tMH;->LIZ:Ljava/util/List;

    iget-object v7, v0, LX/0tM7;->LJIIL:Ljava/lang/String;

    iget-object v6, v0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    iget-object v5, v1, LX/0tMB;->LIZIZ:LX/0tMP;

    iget-object v1, v5, LX/0tMP;->LIZ:LX/0tMN;

    iget-object v0, v0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    move-object/from16 v25, v10

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v29, v29

    move-object/from16 v30, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    invoke-direct/range {v25 .. v41}, LX/0tM2;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tMN;LX/0tMP;LX/0tMg;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v11}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    new-instance v5, LX/0tLH;

    invoke-direct {v5, v12, v0, v13}, LX/0tLH;-><init>(LX/0tMJ;LX/1Q0Z;LX/0tLz;)V

    goto/16 :goto_9

    :cond_10
    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0tM5;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMn;

    iget-object v0, v5, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tLM;

    iget-object v0, v2, LX/0tMY;->LIZJ:LX/0tMU;

    iget-object v0, v0, LX/0tMU;->LIZ:LX/0tMJ;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x7e

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-static/range {v25 .. v32}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v1

    iget-object v0, v5, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0tM6;->LJIILJJIL:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMn;

    iget v0, v3, LX/0tM6;->LJIILL:F

    invoke-virtual {v1, v0}, LX/0tMn;->LIZJ(F)V

    :cond_11
    new-instance v7, LX/0tL7;

    iget-object v1, v2, LX/0tMY;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMn;

    invoke-virtual {v0}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/0tL7;-><init>(Ljava/lang/String;LX/0tLM;)V

    goto/16 :goto_14

    :cond_12
    if-nez v17, :cond_13

    iget-object v5, v2, LX/0tMY;->LJ:LX/0tMW;

    if-nez v5, :cond_14

    const/16 v17, 0x1

    :cond_13
    :goto_c
    const/4 v6, 0x1

    const/4 v5, 0x3

    goto/16 :goto_5

    :cond_14
    iget-object v6, v3, LX/0tM6;->LJ:LX/0tLh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tM8;->LIZ:LX/0970;

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->getEpochSeconds()J

    move-result-wide v19

    iget-object v7, v5, LX/0tMW;->LIZIZ:LX/0tMF;

    if-eqz v7, :cond_20

    iget-object v1, v7, LX/0tMF;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v7, LX/0tMF;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v7, LX/0tMF;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v7, LX/0tMF;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v5, LX/0tMW;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pj5;

    iget-object v0, v5, LX/0Pj5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v5, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v26 .. v26}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v0, v5, LX/0Pj5;->LJIIL:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-lez v7, :cond_1f

    cmp-long v7, v19, v0

    if-gez v7, :cond_1f

    const/4 v8, 0x0

    :goto_e
    iget-wide v0, v5, LX/0Pj5;->LJIILIIL:J

    cmp-long v7, v0, v11

    if-lez v7, :cond_1e

    cmp-long v7, v19, v0

    if-ltz v7, :cond_1e

    const/4 v0, 0x0

    :goto_f
    if-eqz v8, :cond_15

    if-eqz v0, :cond_15

    iget-object v8, v5, LX/0Pj5;->LJFF:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v5, LX/0Pj5;->LJ:Ljava/lang/String;

    :cond_16
    iget-object v7, v5, LX/0Pj5;->LJI:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v5, LX/0Pj5;->LJ:Ljava/lang/String;

    :cond_17
    invoke-static {v13}, LX/0tMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v5, LX/0Pj5;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0tMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_10
    iget-object v13, v5, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_18

    const/4 v13, 0x0

    :cond_18
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    const/4 v8, 0x0

    :cond_19
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    iget-wide v0, v5, LX/0Pj5;->LJII:J

    move-wide/from16 v36, v0

    iget-object v0, v5, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    invoke-static {v0}, LX/0tM8;->LIZJ(LX/0tX1;)LX/0tMH;

    move-result-object v34

    iget-object v0, v5, LX/0Pj5;->LJIIIZ:LX/0tX1;

    invoke-static {v0}, LX/0tM8;->LIZJ(LX/0tX1;)LX/0tMH;

    move-result-object v35

    iget-object v12, v5, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    iget-object v11, v5, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    const/4 v11, 0x0

    :cond_1c
    iget-wide v0, v5, LX/0Pj5;->LJIIL:J

    move-wide/from16 v40, v0

    iget-wide v0, v5, LX/0Pj5;->LJIILIIL:J

    move-wide/from16 v42, v0

    iget-wide v0, v5, LX/0Pj5;->LJIILJJIL:J

    move-wide/from16 v44, v0

    new-instance v0, LX/0tLZ;

    move-object/from16 v25, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-wide/from16 v32, v36

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    invoke-direct/range {v25 .. v43}, LX/0tLZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    const/16 v28, 0x0

    goto :goto_10

    :cond_1e
    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_1f
    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_20
    const/4 v8, 0x0

    goto :goto_11

    :cond_21
    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v8, LX/0tLf;

    new-instance v5, LX/0tLg;

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v5, v1, v0, v14}, LX/0tLg;-><init>(IIZ)V

    invoke-direct {v8, v7, v5}, LX/0tLf;-><init>(Ljava/util/List;LX/0tLg;)V

    :goto_11
    iget-object v0, v6, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tLe;

    if-eqz v0, :cond_23

    check-cast v1, LX/0tLe;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0tLe;->LIZ:LX/0tLf;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_12
    instance-of v0, v1, LX/0tLl;

    if-eqz v0, :cond_22

    const/4 v7, 0x0

    :goto_13
    const/16 v17, 0x1

    if-eqz v7, :cond_13

    :goto_14
    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    new-instance v7, LX/0tL5;

    iget-object v6, v2, LX/0tMY;->LIZ:Ljava/lang/String;

    new-instance v5, LX/0tLI;

    iget-object v0, v2, LX/0tMY;->LIZJ:LX/0tMU;

    iget-object v1, v0, LX/0tMU;->LIZ:LX/0tMJ;

    iget-object v0, v3, LX/0tM6;->LJ:LX/0tLh;

    invoke-direct {v5, v1, v0}, LX/0tLI;-><init>(LX/0tMJ;LX/0tLh;)V

    invoke-direct {v7, v6, v5}, LX/0tL5;-><init>(Ljava/lang/String;LX/0tLI;)V

    goto :goto_13

    :cond_23
    iget-object v5, v6, LX/0tLh;->LIZ:LX/03gj;

    if-eqz v8, :cond_24

    new-instance v1, LX/0tLe;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/0tLe;-><init>(LX/0tLf;I)V

    :goto_15
    invoke-virtual {v5, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0tLh;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v6}, LX/0tLh;->LIZIZ()V

    invoke-virtual {v6}, LX/0tLh;->LIZJ()V

    iget-object v0, v6, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_24
    sget-object v1, LX/0tLl;->LIZ:LX/0tLl;

    goto :goto_15

    :cond_25
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    iget-object v10, v3, LX/0tM6;->LIZLLL:LX/0tLz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0tLz;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_29
    iget-object v0, v10, LX/0tLz;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/0tLz;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0tLz;->LJ()Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_2a

    check-cast v2, LX/0tM1;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tLz;->LIZIZ(LX/0tM1;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_17

    :cond_2a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2b
    const/4 v5, 0x0

    iget-object v0, v10, LX/0tLz;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, LX/0tLz;->LIZLLL()V

    if-nez v17, :cond_2d

    iget-object v2, v3, LX/0tM6;->LJ:LX/0tLh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0tLh;->LIZLLL:Z

    iget-object v0, v2, LX/0tLh;->LJ:LX/03LW;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object v5, v2, LX/0tLh;->LJ:LX/03LW;

    iget-object v1, v2, LX/0tLh;->LIZ:LX/03gj;

    sget-object v0, LX/0tLl;->LIZ:LX/0tLl;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0tLh;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2d
    invoke-virtual {v3}, LX/0tM6;->LJ()V

    invoke-static/range {v22 .. v22}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v3, LX/0tM6;->LIZ:Z

    if-nez v0, :cond_2e

    iget-object v0, v3, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMq;

    invoke-virtual {v0}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v5

    :cond_2e
    invoke-direct {v9, v1, v5, v4}, LX/0tL4;-><init>(LX/1Q0Z;LX/0tL3;LX/0tME;)V

    iget-object v0, v3, LX/0tM6;->LJII:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/0tM6;->LJII:LX/03gj;

    invoke-virtual {v0, v9}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2f
    if-nez v21, :cond_30

    iget-boolean v0, v3, LX/0tM6;->LJFF:Z

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMn;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0tMn;->LJIIJJI(Z)V

    :cond_30
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMq;

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v1

    iget-boolean v0, v1, LX/0tL3;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0tL3;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/0tNc;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0tMq;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/0tM6;->LJIIIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const-string v0, "timeout_refresh"

    invoke-virtual {p0, v0}, LX/0tM6;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, LX/0tM6;->LJFF:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0tM6;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0tM6;->LJ:LX/0tLh;

    iget-boolean v0, v1, LX/0tLh;->LJFF:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0tLh;->LJFF:Z

    invoke-virtual {v1}, LX/0tLh;->LIZJ()V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0tM6;->LJ:LX/0tLh;

    iput-boolean v3, v0, LX/0tLh;->LIZLLL:Z

    invoke-virtual {v0}, LX/0tLh;->LIZIZ()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0tM6;->LJ:LX/0tLh;

    iput-boolean v4, v2, LX/0tLh;->LIZLLL:Z

    iget-object v1, v2, LX/0tLh;->LJ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, LX/0tLh;->LJ:LX/03LW;

    return-void
.end method
