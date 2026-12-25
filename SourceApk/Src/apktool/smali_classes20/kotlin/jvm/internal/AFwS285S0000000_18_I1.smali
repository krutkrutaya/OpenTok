.class public Lkotlin/jvm/internal/AFwS285S0000000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS285S0000000_18_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object p0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p0, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {p0, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {p0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v3, 0x0

    sget-object v4, LX/0t2D;->Normal:LX/0t2D;

    const/4 v6, 0x0

    const v0, 0x7f11ab67

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f11ab66

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7bf44669

    invoke-static {v0, v1, p0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const p1, 0x30000db0

    const/16 p3, 0x590

    move v5, v3

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move p2, v3

    invoke-static/range {v2 .. v16}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$1(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object p0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p0, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {p0, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {p0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v3, 0x1

    sget-object v4, LX/0t2D;->Normal:LX/0t2D;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v0, 0x7f1181d3

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x56c7cfbf

    invoke-static {v0, v1, p0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const p1, 0x30000db0

    const/16 p3, 0x5b0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move p2, v5

    invoke-static/range {v2 .. v16}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object p0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p0, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {p0, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {p0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v3, 0x0

    sget-object v4, LX/0t2D;->Normal:LX/0t2D;

    const/4 v6, 0x0

    const/high16 v0, 0x7f110000

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f110001

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x6e2607fb

    invoke-static {v0, v1, p0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const p1, 0x30000db0

    const/16 p3, 0x590

    move v5, v3

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move p2, v3

    invoke-static/range {v2 .. v16}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$4(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object p0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p0, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {p0, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x28

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {p0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v3, 0x1

    sget-object v4, LX/0t2D;->Normal:LX/0t2D;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v0, 0x7f11406e

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f116d2a

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x144

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x2e0e5e71

    invoke-static {v0, v1, p0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const p1, 0x30000db0

    const/16 p3, 0x590

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move p2, v5

    invoke-static/range {v2 .. v16}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object p0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p0, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {p0, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x29

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {p0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v3, 0x1

    sget-object v4, LX/0t2D;->Normal:LX/0t2D;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f118068

    :goto_3
    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f111955

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x145

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x3f74916a

    invoke-static {v0, v1, p0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const p1, 0x30000db0

    const/16 p3, 0x590

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move p2, v5

    invoke-static/range {v2 .. v16}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const v0, 0x7f113eb6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$0(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$1(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$2(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$3(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$4(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$5(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS285S0000000_18_I1;->invoke$6(Lkotlin/jvm/internal/AFwS285S0000000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
