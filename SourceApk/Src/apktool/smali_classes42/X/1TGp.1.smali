.class public final LX/1TGp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFFJ)LX/0Iqa;
    .locals 3

    new-instance v1, LX/0Iqa;

    new-instance v2, LX/0IpR;

    invoke-direct {v2, p0}, LX/0IpR;-><init>(F)V

    new-instance p0, LX/0IpR;

    invoke-direct {p0, p1}, LX/0IpR;-><init>(F)V

    new-instance p1, LX/0IpR;

    invoke-direct {p1, p2}, LX/0IpR;-><init>(F)V

    new-instance p2, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0}, LX/0IpR;-><init>(F)V

    invoke-direct/range {v1 .. v7}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    return-object v1
.end method

.method public static LIZIZ(FF)LX/0JHq;
    .locals 3

    new-instance v2, LX/0JHq;

    new-instance v1, LX/0IpR;

    invoke-direct {v1, p0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    invoke-direct {v0, p1}, LX/0IpR;-><init>(F)V

    invoke-direct {v2, v1, v0}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    return-object v2
.end method

.method public static LIZJ(FF)LX/0Ir2;
    .locals 3

    new-instance v2, LX/0Ir2;

    invoke-static {}, LX/1TGp;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, p0, p1}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v2, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    return-object v2
.end method

.method public static LIZLLL(IILandroid/view/View;)LX/0Ir2;
    .locals 5

    new-instance v4, LX/0Ir2;

    invoke-static {}, LX/1TGp;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0JLJ;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, p0, p1, v1}, LX/0JLJ;-><init>(IILkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    invoke-direct {v4, v3, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    return-object v4
.end method

.method public static LJ(FF)LX/0Ir2;
    .locals 3

    new-instance v2, LX/0Ir2;

    invoke-static {}, LX/1TGp;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JHU;

    invoke-direct {v0, p0, p1}, LX/0JHU;-><init>(FF)V

    invoke-direct {v2, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    return-object v2
.end method

.method public static LJFF(FF)LX/0Ir2;
    .locals 3

    new-instance v2, LX/0Ir2;

    invoke-static {}, LX/1TGp;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JHV;

    invoke-direct {v0, p0, p1}, LX/0JHV;-><init>(FF)V

    invoke-direct {v2, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    return-object v2
.end method

.method public static LJI(FF)LX/0Ir2;
    .locals 3

    new-instance v2, LX/0Ir2;

    invoke-static {}, LX/1TGp;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JKC;

    invoke-direct {v0, p0, p1}, LX/0JKC;-><init>(FF)V

    invoke-direct {v2, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    return-object v2
.end method

.method public static LJII(FF)LX/0Ir2;
    .locals 3

    new-instance v2, LX/0Ir2;

    invoke-static {}, LX/1TGp;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JLw;

    invoke-direct {v0, p0, p1}, LX/0JLw;-><init>(FF)V

    invoke-direct {v2, v1, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    return-object v2
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 11

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    invoke-static {v0, v1}, LX/05pX;->LL(Ljava/lang/CharSequence;LX/03BL;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LJIIIZ(Landroid/view/View;LX/0FhQ;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0Ir2;)V
    .locals 4

    instance-of v0, p1, LX/0Iqa;

    if-eqz v0, :cond_1

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->BEZIER:LX/0Iu3;

    invoke-static {p6}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, p1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    :goto_0
    new-instance v3, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, p0, v2, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v3, p2, p3}, LX/0Iu2;->LJ(J)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-static {p6}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ir2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ir2;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1TGk;

    invoke-direct {v0, p4, p5, v2}, LX/1TGk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    invoke-virtual {v3, v1, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1TGx;

    if-eqz v0, :cond_2

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->POP:LX/0Iu3;

    invoke-static {p6}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, p1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0JMt;

    if-eqz v0, :cond_3

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->SPRING:LX/0Iu3;

    invoke-static {p6}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, p1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0JHq;

    if-eqz v0, :cond_4

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->SPRING:LX/0Iu3;

    invoke-static {p6}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, p1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static varargs LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V
    .locals 7

    const-wide/16 v2, 0x0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Ir2;

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v4

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v5

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Ir2;

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/1TGp;->LJIIIZ(Landroid/view/View;LX/0FhQ;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0Ir2;)V

    return-void
.end method
