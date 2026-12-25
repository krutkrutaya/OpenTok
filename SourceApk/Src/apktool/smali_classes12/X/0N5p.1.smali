.class public final LX/0N5p;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0Xjj;",
        "LX/0KAe;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0KAe;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0KAe;)V
    .locals 1

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0N5p;->LIZLLL:LX/0KAe;

    new-instance v0, LX/0N5q;

    invoke-direct {v0}, LX/0N5q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0N5p;->LJ:LX/02zH;

    return-void
.end method

.method public static LJFF(Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1XWr;

    invoke-direct {v0}, LX/1XWr;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1XX6;

    invoke-direct {v0}, LX/1XX6;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/1XWs;

    invoke-direct {v0}, LX/1XWs;-><init>()V

    return-object v0
.end method

.method public static LJII(LX/0KBK;)F
    .locals 3

    iget p0, p0, LX/0KBK;->LIZ:I

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v2

    sget v0, LX/0LQl;->LJI:I

    if-gt p0, v0, :cond_1

    if-eqz v2, :cond_0

    const/16 v0, 0x44

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04K6;->LJJLIIIJL(F)F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x48

    goto :goto_0

    :cond_1
    sget v0, LX/0LQl;->LJFF:I

    if-gt p0, v0, :cond_3

    if-eqz v2, :cond_2

    const/16 v0, 0x4e

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_1

    :cond_2
    const/16 v0, 0x4c

    goto :goto_2

    :cond_3
    sget v0, LX/0LQl;->LJ:I

    if-gt p0, v0, :cond_5

    if-eqz v2, :cond_4

    const/16 v0, 0x56

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_1

    :cond_4
    const/16 v0, 0x52

    goto :goto_3

    :cond_5
    sget v0, LX/0LQl;->LIZJ:I

    if-gt p0, v0, :cond_7

    if-eqz v2, :cond_6

    const/16 v0, 0x62

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v0, 0x5d

    goto :goto_4

    :cond_7
    sget v0, LX/0LQl;->LIZIZ:I

    const/16 v1, 0x6b

    if-gt p0, v0, :cond_9

    if-eqz v2, :cond_8

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget v0, LX/0LQl;->LIZ:I

    if-gt p0, v0, :cond_b

    if-eqz v2, :cond_a

    const/16 v0, 0x88

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_1

    :cond_a
    const/16 v0, 0x86

    goto :goto_6

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto/16 :goto_1
.end method

.method public static LJIIIIZZ(LX/0KBK;)I
    .locals 2

    iget p0, p0, LX/0KBK;->LIZ:I

    sget v0, LX/0LQl;->LJI:I

    if-gt p0, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    sget v1, LX/0LQl;->LIZIZ:I

    const/4 v0, 0x5

    if-gt p0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJIIIZ(LX/0KBK;)F
    .locals 2

    iget p0, p0, LX/0KBK;->LIZ:I

    sget v0, LX/0LQl;->LJII:I

    if-gt p0, v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_0
    sget v0, LX/0LQl;->LJI:I

    if-gt p0, v0, :cond_1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_1
    sget v0, LX/0LQl;->LJFF:I

    if-gt p0, v0, :cond_2

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_2
    sget v0, LX/0LQl;->LIZLLL:I

    if-gt p0, v0, :cond_3

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_3
    sget v0, LX/0LQl;->LIZIZ:I

    const/16 v1, 0x30

    if-gt p0, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_4
    sget v0, LX/0LQl;->LIZ:I

    if-gt p0, v0, :cond_5

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0
.end method

.method public static LJIIJ(LX/0KBK;)I
    .locals 2

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {p0}, LX/0N5p;->LJIIIIZZ(LX/0KBK;)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 15

    sget-object v0, LX/0Xjj;->LIVE:LX/0Xjj;

    const/4 v14, 0x0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0KAe;->LIZ:I

    const/4 v4, 0x4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v14

    :cond_1
    invoke-virtual {p0}, LX/0N5p;->LJI()LX/0LcQ;

    move-result-object v14

    return-object v14

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0KAe;->LIZIZ:LX/0KAw;

    :goto_0
    sget-object v0, LX/0KAw;->ANIM_BADGE:LX/0KAw;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0KAe;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, LX/0N5p;->LJI()LX/0LcQ;

    move-result-object v2

    return-object v2

    :cond_4
    move-object v1, v14

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0KAe;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_1
    new-instance v2, LX/0LcQ;

    new-instance v1, LX/0Jjy;

    if-nez v5, :cond_8

    const v0, 0x7f116310

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v7, 0x7f041dd2

    :goto_2
    new-instance v12, LX/0LFp;

    new-instance v3, LX/1XXE;

    invoke-direct {v3, p0}, LX/1XXE;-><init>(LX/0N5p;)V

    const/16 v0, 0x51

    invoke-direct {v12, v0, v4, v3}, LX/0LFp;-><init>(IILkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v14, LX/1XWv;

    invoke-direct {v14, p0}, LX/1XWv;-><init>(LX/0N5p;)V

    :cond_6
    new-instance v13, LX/0K9v;

    new-instance v3, LX/1XWy;

    invoke-direct {v3, v5, p0}, LX/1XWy;-><init>(Ljava/lang/String;LX/0N5p;)V

    new-instance v0, LX/1XXG;

    invoke-direct {v0, p0}, LX/1XXG;-><init>(LX/0N5p;)V

    invoke-direct {v13, v3, v0, v4}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0KB1;

    new-instance v8, LX/1XXH;

    invoke-direct {v8, p0}, LX/1XXH;-><init>(LX/0N5p;)V

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LX/1XWt;

    invoke-direct {v10, v5, p0}, LX/1XWt;-><init>(Ljava/lang/String;LX/0N5p;)V

    new-instance v11, LX/1XWu;

    invoke-direct {v11, v5, p0}, LX/1XWu;-><init>(Ljava/lang/String;LX/0N5p;)V

    invoke-direct/range {v4 .. v14}, LX/0KB1;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILX/1XXH;Ljava/lang/Integer;LX/1XWt;LX/1XWu;LX/0LFp;LX/0K9v;LX/1XWv;)V

    invoke-direct {v1, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v2, v1}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v2

    :cond_7
    const v7, 0x7f041dcf

    goto :goto_2

    :cond_8
    move-object v6, v14

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v7, 0x7f041dd3

    goto :goto_2

    :cond_9
    const v7, 0x7f041dd4

    goto :goto_2

    :cond_a
    move-object v5, v14

    goto :goto_1
.end method

.method public final LIZLLL(LX/0Jd8;)LX/0LFi;
    .locals 20

    sget-object v0, LX/0Xjj;->LIVE:LX/0Xjj;

    const/4 v7, 0x0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0KAe;->LIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    if-eq v2, v5, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    sget-object v0, LX/1Evl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    new-instance v6, LX/0LFi;

    new-instance v5, LX/0Jjy;

    new-instance v3, LX/0KAv;

    new-instance v2, LX/1XXL;

    invoke-direct {v2, v4}, LX/1XXL;-><init>(LX/0N5p;)V

    new-instance v1, LX/0ZeK;

    invoke-direct {v1, v0}, LX/0ZeK;-><init>(F)V

    const/16 v0, 0xeb

    invoke-direct {v3, v2, v7, v1, v0}, LX/0KAv;-><init>(Lkotlin/jvm/functions/Function2;LX/1XXC;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v5, v3}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v6, v5}, LX/0LFi;-><init>(LX/0Jjy;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v3, LX/0LFi;

    new-instance v2, LX/0Jjy;

    new-instance v8, LX/0K9t;

    new-instance v9, LX/0LFp;

    const/4 v11, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x11

    invoke-direct {v9, v0, v1, v7}, LX/0LFp;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0K9v;

    new-instance v1, LX/1XWw;

    invoke-direct {v1, v4}, LX/1XWw;-><init>(LX/0N5p;)V

    new-instance v0, LX/1XWx;

    invoke-direct {v0, v4}, LX/1XWx;-><init>(LX/0N5p;)V

    invoke-direct {v10, v1, v0, v5}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v12, LX/0VRp;

    invoke-direct {v12}, LX/0VRp;-><init>()V

    new-instance v13, LX/1XXI;

    invoke-direct {v13, v4}, LX/1XXI;-><init>(LX/0N5p;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0xf44

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v8 .. v19}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v2, v8}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v3, v2}, LX/0LFi;-><init>(LX/0Jjy;)V

    return-object v3
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0N5p;->LIZLLL:LX/0KAe;

    return-object v0
.end method

.method public final LJI()LX/0LcQ;
    .locals 19

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0N5p;->LIZLLL:LX/0KAe;

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0KAe;->LJI:Z

    if-ne v0, v6, :cond_4

    const/4 v5, 0x1

    :goto_0
    new-instance v3, LX/0LcQ;

    new-instance v2, LX/0Jjy;

    new-instance v7, LX/0K9t;

    if-eqz v1, :cond_3

    iget v1, v1, LX/0KAe;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    :goto_1
    const/4 v1, 0x0

    if-eqz v6, :cond_2

    sget-object v8, LX/0LcR;->LIZ:LX/0LcR;

    :goto_2
    new-instance v9, LX/0K9v;

    iget-object v0, v4, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0KAe;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0N5p;->LJFF(Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v0, v4, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0KAe;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0N5p;->LJFF(Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v9, v6, v1, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x0

    new-instance v11, LX/1XXM;

    invoke-direct {v11, v4}, LX/1XXM;-><init>(LX/0N5p;)V

    new-instance v12, LX/1XXO;

    invoke-direct {v12}, LX/1XXO;-><init>()V

    new-instance v13, LX/1XXN;

    invoke-direct {v13, v4, v5}, LX/1XXN;-><init>(LX/0N5p;Z)V

    const/4 v14, 0x1

    new-instance v0, LX/1XXJ;

    invoke-direct {v0, v4}, LX/1XXJ;-><init>(LX/0N5p;)V

    const/16 v18, 0xc0c

    move v15, v14

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v18}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v2, v7}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v3, v2}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    new-instance v8, LX/1XXK;

    const/4 v0, 0x3

    invoke-direct {v8, v1, v0}, LX/1XXK;-><init>(LX/0Ze6;I)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
