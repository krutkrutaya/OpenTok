.class public LY/AObjectS496S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS496S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AObjectS496S0100000_24_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0xb -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final invoke$0(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->violationDetailUrl:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->violationDetailUrl:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v1, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, LX/0Tex;->LIZLLL:Z

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, LX/0Tex;->LIZJ(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v1, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tex;->LIZLLL:Z

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, LX/0Tex;->LIZJ(I)V

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tex;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    check-cast p1, LX/02s5;

    check-cast p2, LX/00tc;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    iget-wide v0, p2, LX/00tc;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x10

    :goto_1
    int-to-float v2, v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    invoke-virtual {v0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, LX/01o0;->LJLL(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-wide v0, p2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$12(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/00o7;

    check-cast p1, LX/00tx;

    new-instance p0, LX/00oK;

    invoke-direct {p0}, LX/00oK;-><init>()V

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v4, LX/0t8A;->LIZ:LX/0t8A;

    iget-wide v2, p1, LX/00tx;->LIZ:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p0, v0, v4}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    new-instance v4, LX/01mL;

    iget-object v3, p0, LX/00oK;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/00oK;->LIZIZ:[F

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    array-length v0, v2

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/01mL;-><init>(Ljava/util/List;[F)V

    invoke-virtual {v5}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final invoke$13(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x1c

    int-to-float v1, v0

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->C4:J

    const/4 v4, 0x0

    iget-object v5, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0swm;->LIZ:LX/02AA;

    const/16 p0, 0x6006

    const/4 p1, 0x4

    invoke-static/range {v1 .. v9}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$14(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v3, v0, LX/0Br2;->G3:J

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->M4:J

    sget-object v1, LX/0t3s;->LIZ:LX/0t3s;

    invoke-static {}, LX/0t5n;->LIZ()LX/0PuG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/4 v0, 0x6

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v8, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x6

    invoke-static/range {v1 .. v11}, LX/0swq;->LIZJ(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$15(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0tBS;->B1:LX/0Bxv;

    :goto_1
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f119d27

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x14

    int-to-float v8, v0

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->f3:J

    const/4 v5, 0x0

    const/4 v10, 0x0

    const p0, 0x36000

    const/16 p1, 0x44

    move v9, v8

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0tBS;->D1:LX/0Bxv;

    goto :goto_1
.end method

.method public static final invoke$16(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$17(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$18(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v2, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tI4;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v2, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/009L;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tI4;

    iget-object v1, v0, LX/0tI4;->LIZ:LX/0tHr;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0tHn;->LIZIZ(LX/0tHr;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$19(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "SessionDestroyMessage,  message = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0T3n;

    invoke-interface {v0}, LX/0T3n;->La0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/kmp/debugtools/CmpDialogDemoActivity;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/touchpoint/kmp/debugtools/CmpDialogDemoActivity;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, v1}, LX/0tYl;->LIZ(IILX/009b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$20(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02sE;

    invoke-virtual {v0}, LX/02sE;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, LX/01qP;

    invoke-virtual {v1}, LX/01qP;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01qP;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038Y;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$21(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LY/AObjectS496S0100000_24_I1;

    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02sE;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x701e8fb2

    invoke-static {v0, v2, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 v2, 0x30

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, p1, v1, p0}, LX/0t9b;->LIZ(IILX/009b;LX/0t9d;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public static final invoke$22(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {p1}, LX/00wz;->LIZJ(LX/009b;)LX/01pL;

    move-result-object v2

    sget v1, LX/00wy;->LJFF:I

    new-instance v0, LX/01pQ;

    invoke-direct {v0, v2, v1}, LX/01pQ;-><init>(LX/00xI;I)V

    invoke-static {v3, v0}, LX/00xP;->LIZ(LX/00AG;LX/00xI;)LX/00AG;

    move-result-object v1

    iget-object v4, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object p0

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {p1, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, p0, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$23(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLM;

    iget-object v1, v0, LX/0tLM;->LJ:LX/1Q0Z;

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLM;

    iget-boolean v2, v0, LX/0tLM;->LIZLLL:Z

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLM;

    iget-object v3, v0, LX/0tLM;->LJI:LX/0tMn;

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x8

    invoke-static/range {v1 .. v7}, LX/0tLW;->LIZ(LX/1Q0Z;ZLX/0tMn;LX/00AG;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$24(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x15361bd3

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-static {p1}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v1

    invoke-interface {p1}, LX/009b;->LIZJ()V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v0, 0x77

    int-to-float v2, v0

    const/16 v0, 0x48

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v0}, LX/0t0N;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$25(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->violationDetailUrl:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->violationDetailUrl:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v1, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, LX/0Tex;->LIZLLL:Z

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, LX/0Tex;->LIZJ(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v1, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tex;->LIZLLL:Z

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, LX/0Tex;->LIZJ(I)V

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v0, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tex;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$28(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    iget-object v1, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYo;

    iget-object v0, v1, LX/0tYo;->LJFF:LX/0eKO;

    iget-object v3, v0, LX/0eKO;->LIZ:LX/0tYf;

    iget-wide v4, v0, LX/0eKO;->LJ:J

    iget-object v6, v0, LX/0eKO;->LJFF:Ljava/lang/Long;

    iget-boolean v7, v0, LX/0eKO;->LIZIZ:Z

    iget-object v8, v1, LX/0tYo;->LIZ:Ljava/util/Map;

    const v2, 0x4c5de2

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tYo;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYo;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v9, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x50

    invoke-direct {v9, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tYo;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYo;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_4

    :cond_3
    new-instance v10, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x51

    invoke-direct {v10, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tYo;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYo;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_6

    :cond_5
    new-instance p0, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x52

    invoke-direct {p0, v1, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 p2, 0x0

    invoke-static/range {v3 .. v13}, LX/0exi;->LIZ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto/16 :goto_0
.end method

.method public static final invoke$5(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tDT;

    iget-object v1, v0, LX/0tDT;->LIZJ:LX/0t6C;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0t68;->LIZJ(LX/0t6C;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$6(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0t68;->LIZJ(LX/0t6C;LX/009b;I)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0t6C;

    goto :goto_1
.end method

.method public static final invoke$7(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$8(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0szX;->LL:LX/0szX;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, p1, v1}, LX/0szR;->LIZLLL(ZLX/009b;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final invoke$9(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS496S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v1, 0x1

    const/4 v8, 0x0

    if-ltz v1, :cond_7

    check-cast v3, LX/038Y;

    const v0, 0x59a4b09f

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    if-lez v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v8, p1, v4, v0}, LX/0tQm;->LIZJ(LX/00AG;LX/009b;II)V

    :cond_2
    invoke-interface {p1}, LX/009b;->LIZJ()V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, p1, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {p1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pO;->LIZ:LX/01pO;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/009b;->LJJI()V

    move v1, v9

    goto/16 :goto_0

    :cond_5
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v8

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS496S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$0(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$1(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$2(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$3(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$4(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$5(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$6(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$7(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$8(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$9(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$10(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$11(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$12(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$13(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$14(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$15(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$16(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$17(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$18(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$19(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$20(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$21(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$22(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$23(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$24(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$25(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$26(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$27(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS496S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS496S0100000_24_I1;->invoke$28(LY/AObjectS496S0100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
