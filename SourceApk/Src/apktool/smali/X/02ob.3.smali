.class public final LX/02ob;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$showSelectionToolbar$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x30d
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
.field public LL:LX/02NR;

.field public LLJJIJI:LX/02NS;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OG;",
            "LX/03z4<",
            "-",
            "LX/02ob;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02ob;->LLJJIJIL:LX/00OG;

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

    new-instance v1, LX/02ob;

    iget-object v0, p0, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-direct {v1, v0, p2}, LX/02ob;-><init>(LX/00OG;LX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/02ob;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_11

    iget-object v12, v2, LX/02ob;->LLJJIJI:LX/02NS;

    iget-object v10, v2, LX/02ob;->LL:LX/02NR;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00B0;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/00B0;->LIZ:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_10

    new-instance v20, LX/02NT;

    iget-object v1, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/02NT;-><init>(LX/00OG;)V

    :goto_0
    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJ(J)I

    move-result v1

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_a

    new-instance v19, LX/02NU;

    iget-object v1, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/02NU;-><init>(LX/00OG;)V

    :goto_1
    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v14, LX/02NQ;

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-direct {v14, v0}, LX/02NQ;-><init>(LX/00OG;)V

    :cond_1
    iget-object v11, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    iget-object v15, v11, LX/00OG;->LJIIIZ:LX/00Bt;

    if-eqz v15, :cond_3

    iget-object v9, v11, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v9, :cond_9

    iget-boolean v0, v9, LX/01NC;->LJIILL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v5, v11, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {v11}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-interface {v5, v2}, LX/00Zu;->LIZ(I)I

    move-result v2

    iget-object v5, v11, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {v11}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/00Zu;->LIZ(I)I

    move-result v13

    iget-object v0, v11, LX/00OG;->LIZLLL:LX/01NC;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v11, v4}, LX/00OG;->LJIIJJI(Z)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/00yJ;->LJJIJL(J)J

    move-result-wide v4

    :goto_2
    iget-object v0, v11, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v11, v3}, LX/00OG;->LJIIJJI(Z)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/00yJ;->LJJIJL(J)J

    move-result-wide v6

    :cond_2
    iget-object v0, v11, LX/00OG;->LIZLLL:LX/01NC;

    const/4 v1, 0x0

    const-wide v17, 0xffffffffL

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v0

    iget v2, v0, LX/01J6;->LIZIZ:F

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v16, 0x20

    shl-long v0, v0, v16

    and-long v2, v2, v17

    or-long/2addr v0, v2

    invoke-interface {v8, v0, v1}, LX/00yJ;->LJJIJL(J)J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    :goto_4
    iget-object v0, v11, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v13}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v0

    iget v1, v0, LX/01J6;->LIZIZ:F

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    and-long v0, v0, v17

    or-long/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/00yJ;->LJJIJL(J)J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_6
    const/16 v11, 0x20

    shr-long v0, v4, v11

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v0, v6, v11

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    and-long v4, v4, v17

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v6, v6, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/16 v0, 0x19

    int-to-float v4, v0

    iget-object v0, v9, LX/01NC;->LIZ:LX/01Ml;

    iget-object v0, v0, LX/01Ml;->LJI:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    new-instance v0, LX/01J6;

    invoke-direct {v0, v1, v3, v2, v5}, LX/01J6;-><init>(FFFF)V

    :goto_7
    move-object v1, v0

    move-object v2, v10

    move-object/from16 v3, v20

    move-object v4, v12

    move-object/from16 v5, v19

    move-object v6, v14

    move-object v0, v15

    invoke-interface/range {v0 .. v6}, LX/00Bt;->LIZ(LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/01J6;->LJ:LX/01J6;

    goto :goto_7

    :cond_a
    move-object/from16 v19, v14

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01NC;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v1, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    iget-object v0, v1, LX/00OG;->LJFF:LX/00Zp;

    instance-of v6, v0, LX/01h1;

    invoke-virtual {v1}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v6, :cond_f

    new-instance v10, LX/02NR;

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-direct {v10, v0}, LX/02NR;-><init>(LX/00OG;)V

    :goto_8
    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v6, :cond_e

    new-instance v12, LX/02NS;

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-direct {v12, v0}, LX/02NS;-><init>(LX/00OG;)V

    :goto_9
    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/02ob;->LLJJIJIL:LX/00OG;

    iget-object v0, v0, LX/00OG;->LJII:LX/00B6;

    if-eqz v0, :cond_10

    iput-object v10, v2, LX/02ob;->LL:LX/02NR;

    iput-object v12, v2, LX/02ob;->LLJJIJI:LX/02NS;

    iput v4, v2, LX/02ob;->LLJJIJIIJIL:I

    invoke-interface {v0}, LX/00B6;->LIZ()LX/00B0;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_e
    move-object v12, v14

    goto :goto_9

    :cond_f
    move-object v10, v14

    goto :goto_8

    :cond_10
    move-object/from16 v20, v14

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
